.class public final Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LY/ARunnableS75S0100000_26_I1;

.field public final LIZJ:LY/ARunnableS75S0100000_26_I1;

.field public final LIZLLL:LX/0lif;

.field public final LJ:LX/036B;

.field public final LJFF:LX/0372;

.field public final LJI:J

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:LY/ARunnableS71S0100000_22_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->isShowProgress()Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x308

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZ:LX/02zH;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZIZ:LY/ARunnableS75S0100000_26_I1;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZJ:LY/ARunnableS75S0100000_26_I1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJI:J

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJIIJJI:Z

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJIILIIL:LY/ARunnableS71S0100000_22_I1;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->cancelViewVisibleType:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->getDelayMs()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJI:J

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->message:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->cancelViewVisibleType:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->GONE:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->isShowProgress()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_5

    new-instance v3, LX/036B;

    invoke-direct {v3, p1}, LX/036B;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v5}, LX/036B;->LJJLIIIJLJLI(Z)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->hasOverLay:Z

    invoke-virtual {v3, v0}, LX/036B;->LJJLIIIJLLLLLLLZ(Z)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->message:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/036B;->LJJLIIJ(Ljava/lang/String;)V

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v3, v5}, LX/036B;->LJJLJ(Z)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->backCanCancel:Z

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v3, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJ:LX/036B;

    :goto_1
    sget-object v0, LX/0y8j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "CreativeDialogWrapper"

    const-string v0, "no memory leak usage"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireTopSAFExpLifecycleOwner(LX/02LM;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    check-cast v1, Landroid/app/Activity;

    invoke-interface {v0, v1}, LX/0xxo;->LJIILL(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper$4;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper$4;-><init>(Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->isShowProgress()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v3, :cond_7

    new-instance v3, LX/0372;

    invoke-direct {v3, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->hasOverLay:Z

    invoke-virtual {v3, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->message:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0372;->LJJLIIJ(Ljava/lang/String;)V

    cmp-long v0, v1, v6

    if-nez v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-virtual {v3, v5}, LX/0372;->LJJLIL(Z)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->backCanCancel:Z

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v3, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJFF:LX/0372;

    goto :goto_1

    :cond_7
    new-instance v1, LX/0lif;

    invoke-direct {v1, p1}, LX/0lif;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->backCanCancel:Z

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZLLL:LX/0lif;

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final delayShow(J)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJIIJJI:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    iget-object v3, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJIILIIL:LY/ARunnableS71S0100000_22_I1;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-static {}, LX/0y8k;->LIZ()J

    move-result-wide p1

    :cond_0
    invoke-static {p1, p2, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final dismiss()V
    .locals 5

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJIIJJI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJIIL:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJIILIIL:LY/ARunnableS71S0100000_22_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZLLL:LX/0lif;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lif;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJ:LX/036B;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/036B;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJFF:LX/0372;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZIZ:LY/ARunnableS75S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJ:LX/036B;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJFF:LX/0372;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZLLL:LX/0lif;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final originalDialog()Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJ:LX/036B;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJFF:LX/0372;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZLLL:LX/0lif;

    :cond_0
    return-object v0
.end method

.method public final show()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZLLL:LX/0lif;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0lif;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJ:LX/036B;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->G4(LX/036B;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJFF:LX/0372;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZIZ:LY/ARunnableS75S0100000_26_I1;

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJI:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final showCloseIcon(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZIZ:LY/ARunnableS75S0100000_26_I1;

    invoke-virtual {v0}, LY/ARunnableS75S0100000_26_I1;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZJ:LY/ARunnableS75S0100000_26_I1;

    invoke-virtual {v0}, LY/ARunnableS75S0100000_26_I1;->run()V

    return-void
.end method

.method public final updateFakeProgress(I)V
    .locals 8

    const/4 v6, 0x2

    new-array v0, v6, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    const-wide v0, 0x3fc999999999999aL    # 0.2

    int-to-double v2, p1

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS206S0200000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v5, v0}, LY/AUListenerS206S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_0
    new-array v0, v6, [I

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    if-eqz v4, :cond_0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    int-to-double v2, p1

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS206S0200000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v4, v0}, LY/AUListenerS206S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object v7, v4

    :cond_0
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v6, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v7, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    move-object v5, v7

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x1
        0x32
    .end array-data

    :array_1
    .array-data 4
        0x33
        0x63
    .end array-data
.end method

.method public final updateProgress(IZ)V
    .locals 4

    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00T4;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS1S0111000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS1S0111000_26_I1;-><init>(Ljava/lang/Object;IZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    if-nez p2, :cond_1

    iput p1, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJIIIIZZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJIIIZ:J

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJII:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJII:I

    const/16 v0, 0x63

    if-ne v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJIIJ:J

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJ:LX/036B;

    if-eqz v2, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJII:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/036B;->LJJLIL(FZ)V

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJFF:LX/0372;

    if-eqz v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJII:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0372;->LJJLIIJ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final updateProgressContent(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJ:LX/036B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/036B;->LJJLIIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJFF:LX/0372;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0372;->LJJLIIJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
