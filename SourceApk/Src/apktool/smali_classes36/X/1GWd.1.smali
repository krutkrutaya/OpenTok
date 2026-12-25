.class public final LX/1GWd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/1GWa;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;)V
    .locals 1

    iput-object p1, p0, LX/1GWd;->LL:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p5

    move-object/from16 v1, p4

    move-object/from16 v5, p3

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, LX/03e4;

    check-cast v0, LX/1GWa;

    check-cast v5, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthResponse;

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    sget-object v3, LX/1GWb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v4, :cond_0

    const/4 v4, 0x1

    move-object/from16 v7, p0

    if-eq v3, v4, :cond_12

    const/4 v0, 0x2

    if-eq v3, v0, :cond_11

    const/4 v0, 0x3

    if-eq v3, v0, :cond_f

    const/4 v5, 0x4

    if-ne v3, v5, :cond_15

    iget-object v0, v7, LX/1GWd;->LL:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->LLJJIJI:LX/1GWY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1GWY;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v7, LX/1GWd;->LL:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;

    const/4 v15, 0x0

    if-eqz v6, :cond_2

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthResponse;->loginSuccessPage:Ljava/lang/String;

    :goto_1
    invoke-static {v3}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_2

    :cond_2
    move-object v3, v15

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthResponse;->loginSuccessPage:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->Ts(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    instance-of v3, v10, LX/02LM;

    if-eqz v3, :cond_3

    move-object v7, v10

    check-cast v7, LX/02LM;

    :goto_3
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthResponse;->sessionId:Ljava/lang/String;

    goto :goto_4

    :cond_3
    move-object v7, v15

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const/4 v13, 0x0

    const-string v9, "http"

    if-eqz v7, :cond_4

    if-eqz v5, :cond_4

    :try_start_1
    invoke-static {v5, v9, v13}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    const-class v16, Lcom/ss/android/ugc/aweme/pipo/stellar/IStellarAuthChainHandler;

    const/16 v20, 0xe

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/stellar/IStellarAuthChainHandler;

    if-eqz v8, :cond_4

    invoke-interface {v8, v5}, Lcom/ss/android/ugc/aweme/pipo/stellar/IStellarAuthChainHandler;->LLZZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v2, 0x333

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    const/16 v2, 0x8

    invoke-direct {v3, v0, v1, v7, v2}, Lkotlin/jvm/internal/AwS88S1200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;Ljava/lang/String;LX/02LM;I)V

    move-object v8, v8

    move-object v9, v7

    move-object v10, v5

    move-object v11, v6

    move-object v12, v4

    move-object v13, v3

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/pipo/stellar/IStellarAuthChainHandler;->LLZZJLIL(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS524S0100000_34_I1;Lkotlin/jvm/internal/AwS88S1200000_34_I1;)V

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->Us()LX/0372;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_5
    if-eqz v5, :cond_8

    invoke-static {v5, v9, v13}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v4, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "aweme://webview?url="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v3}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GWW;

    if-eqz v3, :cond_6

    iget-object v12, v3, LX/1GWW;->LLJJJIL:Ljava/lang/String;

    if-nez v12, :cond_7

    :cond_6
    const-string v12, ""

    :cond_7
    const/4 v14, -0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-interface/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;->LJIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZI[BLjava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_8
    invoke-static {v10, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->bt()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v4, v13, v13}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    :cond_9
    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object v6, v1

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->Ka3(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_a
    :goto_6
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_7

    :catchall_1
    move-exception v2

    :goto_7
    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v9, 0x8

    move-object v7, v1

    move-object v8, v15

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->Ka3(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->bt()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->ct(Ljava/lang/String;)V

    :cond_b
    :goto_9
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->w2(Ljava/lang/String;)V

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0x8

    move-object v5, v1

    move-object v6, v15

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->Ka3(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->bt()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->ct(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->w2(Ljava/lang/String;)V

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v7, LX/1GWd;->LL:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->Us()LX/0372;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_10
    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v7, LX/1GWd;->LL:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->ct(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v1, v7, LX/1GWd;->LL:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->bt()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->Us()LX/0372;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->Xs()LX/05hh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->Us()LX/0372;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
