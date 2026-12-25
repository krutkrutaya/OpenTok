.class public final LX/1G6h;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingViewModel$load$3"
    f = "BaseWalletLandingViewModel.kt"
    l = {
        0x5c,
        0x6d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1G75;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;Ljava/lang/String;Ljava/lang/String;ZLX/1G75;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/1G75;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1G6h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G6h;->LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;

    iput-object p2, p0, LX/1G6h;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1G6h;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1G6h;->LLJJJ:Z

    iput-object p5, p0, LX/1G6h;->LLJJJIL:LX/1G75;

    iput-object p6, p0, LX/1G6h;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1G6h;

    iget-object v1, p0, LX/1G6h;->LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;

    iget-object v2, p0, LX/1G6h;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1G6h;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/1G6h;->LLJJJ:Z

    iget-object v5, p0, LX/1G6h;->LLJJJIL:LX/1G75;

    iget-object v6, p0, LX/1G6h;->LLJJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1G6h;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;Ljava/lang/String;Ljava/lang/String;ZLX/1G75;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1G6h;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    const-string v7, "BaseWalletLandingViewModel@96e5.load$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, p0

    iget v3, v15, LX/1G6h;->LL:I

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_7

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v15, LX/1G6h;->LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;

    iget-object v5, v15, LX/1G6h;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v15, LX/1G6h;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v6, v5, v3}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v3, v15, LX/1G6h;->LLJJJ:Z

    if-nez v3, :cond_2

    iget-object v3, v15, LX/1G6h;->LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;->LL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ZR;

    invoke-interface {v3}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v8

    check-cast v8, LX/1G6i;

    iget-object v9, v15, LX/1G6h;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v15, LX/1G6h;->LLJJJIL:LX/1G75;

    iget-object v10, v3, LX/1G75;->LIZIZ:Ljava/lang/String;

    iget-object v11, v3, LX/1G75;->LJIJ:Ljava/lang/String;

    iget-object v3, v3, LX/1G75;->LIZLLL:LX/1G6c;

    iget-object v12, v3, LX/1G6c;->LIZ:Ljava/lang/String;

    iget-object v14, v15, LX/1G6h;->LLJJJJ:Ljava/lang/String;

    iput v2, v15, LX/1G6h;->LL:I

    invoke-interface/range {v8 .. v15}, LX/1G6i;->LJLIIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_1
    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v3

    invoke-interface {v3}, LX/1G9e;->LIZJ()LX/04Oa;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_4

    const-class v16, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v3, :cond_3

    invoke-interface {v3, v5}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "support_biometric"

    if-nez v6, :cond_5

    goto :goto_2

    :cond_3
    move-object v5, v1

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v15, LX/1G6h;->LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;->LL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ZR;

    invoke-interface {v2}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v9

    check-cast v9, LX/1G6i;

    iget-object v10, v15, LX/1G6h;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v15, LX/1G6h;->LLJJJIL:LX/1G75;

    iget-object v11, v2, LX/1G75;->LIZIZ:Ljava/lang/String;

    iget-object v12, v2, LX/1G75;->LJIJ:Ljava/lang/String;

    new-instance v13, Lcom/ss/android/ugc/aweme/biz/wallet/network/CommonBizContentRequestWrapper;

    iget-object v2, v2, LX/1G75;->LIZLLL:LX/1G6c;

    iget-object v3, v2, LX/1G6c;->LIZ:Ljava/lang/String;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v3, v2}, Lcom/ss/android/ugc/aweme/biz/wallet/network/CommonBizContentRequestWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v15, LX/1G6h;->LLJJJJ:Ljava/lang/String;

    iput v4, v15, LX/1G6h;->LL:I

    invoke-interface/range {v9 .. v15}, LX/1G6i;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/CommonBizContentRequestWrapper;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :goto_3
    :try_start_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/06GO;

    goto :goto_4

    :cond_7
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/06GO;

    :goto_4
    iget-object v5, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v15, LX/1G6h;->LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    :goto_5
    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorMsg:Ljava/lang/String;

    :goto_6
    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    :cond_a
    iget-object v2, v15, LX/1G6h;->LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;

    new-instance v8, Lkotlin/jvm/internal/AwS1S4100000_34_I1;

    iget-object v0, v15, LX/1G6h;->LLJJJJ:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v9, v5

    move-object v10, v4

    move-object v11, v1

    move-object v12, v3

    move-object v13, v0

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS1S4100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_b
    move-object v3, v1

    goto :goto_6

    :cond_c
    move-object v4, v1

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v15, LX/1G6h;->LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
