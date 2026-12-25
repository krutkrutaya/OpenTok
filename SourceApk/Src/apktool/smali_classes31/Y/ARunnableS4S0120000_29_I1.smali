.class public LY/ARunnableS4S0120000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 1

    iput p4, p0, LY/ARunnableS4S0120000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS4S0120000_29_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS4S0120000_29_I1;->z1:Z

    iput-boolean p3, v0, LY/ARunnableS4S0120000_29_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S0120000_29_I1;)V
    .locals 3

    const-string v2, "WebViewStartChromiumTask@7f09.scheduleAsyncStartUp$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0120000_29_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS4S0120000_29_I1;)V
    .locals 3

    const-string v2, "MinisDebugSettingFragment@caa7.updateDevInfoDebugCellEnableState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS4S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LY/ARunnableS4S0120000_29_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS4S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJIL:LX/035H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0iSe;

    iget-boolean v0, p0, LY/ARunnableS4S0120000_29_I1;->z2:Z

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS4S0120000_29_I1;)V
    .locals 3

    const-string v2, "MinisDebugSettingFragment@caa7.updateDomainCheckMockCellEnableState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS4S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LY/ARunnableS4S0120000_29_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS4S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJIJI:LX/035H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0iSe;

    iget-boolean v0, p0, LY/ARunnableS4S0120000_29_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS4S0120000_29_I1;)V
    .locals 3

    const-string v2, "MinisDebugSettingFragment@caa7.updateIaaMockCellEnableState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS4S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LY/ARunnableS4S0120000_29_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS4S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0iSe;

    iget-boolean v0, p0, LY/ARunnableS4S0120000_29_I1;->z2:Z

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS4S0120000_29_I1;)V
    .locals 3

    const-string v2, "MinisDebugSettingFragment@caa7.updateIapMockCellEnableState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS4S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LY/ARunnableS4S0120000_29_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS4S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJIJIL:LX/035H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0iSe;

    iget-boolean v0, p0, LY/ARunnableS4S0120000_29_I1;->z2:Z

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS4S0120000_29_I1;)V
    .locals 3

    const-string v2, "MinisDebugSettingFragment@caa7.updateSubscriptionMockCellEnableState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS4S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LY/ARunnableS4S0120000_29_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS4S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJ:LX/035H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0iSe;

    iget-boolean v0, p0, LY/ARunnableS4S0120000_29_I1;->z2:Z

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS4S0120000_29_I1;)V
    .locals 3

    const-string v2, "MinisDebugSettingFragment@caa7.updateVconsoleDebugCellEnableState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS4S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LY/ARunnableS4S0120000_29_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS4S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJJ:LX/035H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0iSe;

    iget-boolean v0, p0, LY/ARunnableS4S0120000_29_I1;->z2:Z

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    sget-object v4, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;

    iget-object v3, p0, LY/ARunnableS4S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-boolean v2, p0, LY/ARunnableS4S0120000_29_I1;->z1:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LIZ(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sput-object v8, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LLJJIJIIJIL:Ljava/lang/String;

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    const/4 v10, 0x0

    iget-boolean v11, p0, LY/ARunnableS4S0120000_29_I1;->z2:Z

    const/4 v9, 0x0

    move-wide v6, v4

    invoke-static/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LJIIIZ(JJJLjava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const-string v2, "running"

    sput-object v2, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v2, p0, LY/ARunnableS4S0120000_29_I1;->z2:Z

    new-instance v7, LX/13ub;

    invoke-direct {v7, v0, v1, v2}, LX/13ub;-><init>(JZ)V

    new-instance v6, LX/015L;

    invoke-direct {v6, v7, v2}, LX/015L;-><init>(Ljava/util/concurrent/Executor;Z)V

    iget-object v5, p0, LY/ARunnableS4S0120000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    new-instance v4, LX/13uZ;

    invoke-direct {v4, v0, v1, v2}, LX/13uZ;-><init>(JZ)V

    sget v2, LX/015J;->LIZ:I

    new-instance v3, LX/02yv;

    const/16 v2, 0x8

    invoke-direct {v3, v5, v4, v6, v2}, LX/02yv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, LX/13ub;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;

    iget-boolean v2, p0, LY/ARunnableS4S0120000_29_I1;->z2:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1, v4}, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LJ(ZJLjava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S0120000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S0120000_29_I1;->run$0(LY/ARunnableS4S0120000_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S0120000_29_I1;->run$1(LY/ARunnableS4S0120000_29_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS4S0120000_29_I1;->run$2(LY/ARunnableS4S0120000_29_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS4S0120000_29_I1;->run$3(LY/ARunnableS4S0120000_29_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS4S0120000_29_I1;->run$4(LY/ARunnableS4S0120000_29_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS4S0120000_29_I1;->run$5(LY/ARunnableS4S0120000_29_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS4S0120000_29_I1;->run$6(LY/ARunnableS4S0120000_29_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS4S0120000_29_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
