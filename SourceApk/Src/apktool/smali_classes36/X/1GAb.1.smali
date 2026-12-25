.class public final LX/1GAb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GTg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GAb;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1GAb;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->ft()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v2, LX/1GAb;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmFragment;

    const/16 v18, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmFragment;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v1, v0, LX/1GAe;->LL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object/from16 v2, v18

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v9, LX/1G9n;->LIZ:LX/1G9n;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v10, v0, LX/1GAe;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v11, v0, LX/1GAe;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v12, "next"

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLL:J

    sub-long v15, v13, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v7, v0, LX/1GAe;->LLJJJ:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v18, "PIN_MISMATCH"

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v5, v0, LX/1GAe;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v1, v0, LX/1GAe;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v0, v0, LX/1GAe;->LLJJL:Ljava/lang/String;

    const-string v6, "a2270.b87466.c61834.d27732"

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Ts(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v23

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v19, v2

    move-object/from16 v17, v7

    invoke-virtual/range {v9 .. v23}, LX/1G9n;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->kt()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->ft()Ljava/lang/String;

    move-result-object v1

    const-string v0, "return_set"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, ""

    if-eqz v1, :cond_4

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLIL:Ljava/lang/String;

    new-instance v4, LX/1GAg;

    sget-object v2, LX/1G7e;->ERROR:LX/1G7e;

    const-string v1, "PIN_MISMATCH"

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0}, LX/1GAg;-><init>(LX/1G7e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmFragment;->VY(LX/1GAg;)V

    return-void

    :cond_4
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Us()LX/1GTd;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/1GTd;->LJIIIIZZ(Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v2, v0, LX/1GAe;->LLJZIJLIL:Ljava/lang/String;

    if-nez v2, :cond_0

    const v0, 0x7f115855

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x1

    iget-object v0, v2, LX/1GAb;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Ys()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    :cond_7
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1GAb;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->ft()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1GAb;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->Ys()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_1
    return-void
.end method
