.class public final LX/1Jvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1Jvk;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/1Jvk;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/1Jvl;->LL:I

    iput-object p2, p0, LX/1Jvl;->LLJJIJI:LX/1Jvk;

    iput-object p3, p0, LX/1Jvl;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1Jvl;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Jvl;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget v1, p0, LX/1Jvl;->LL:I

    iget-object v4, p0, LX/1Jvl;->LLJJIJI:LX/1Jvk;

    iget v0, v4, LX/1Jvk;->LJI:I

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/1Jvk;->LIZ:Landroid/widget/FrameLayout;

    iget-object v8, p0, LX/1Jvl;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-ne v0, v8, :cond_3

    const/4 v0, 0x0

    iput-object v0, v4, LX/1Jvk;->LJII:Ljava/lang/String;

    iget-object v7, p0, LX/1Jvl;->LLJJIJIL:Ljava/lang/String;

    const-string v3, "MusicHealthBarEnhancedPlayer"

    if-nez v7, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enhanced resource unavailable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jvl;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/1Jvl;->LLJJJ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    if-nez v6, :cond_1

    const-string v0, "AlphaPlayer service unavailable"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v1, v4, LX/1Jvk;->LJI:I

    new-instance v0, LX/1Jvs;

    invoke-direct {v0, v5, v8, v1, v4}, LX/1Jvs;-><init>(Ljava/lang/String;Landroid/widget/FrameLayout;ILX/1Jvk;)V

    invoke-interface {v6, v0}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->buildDelegateGiftPlayListener(LX/1cBt;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/1Jvk;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    iget-object v0, v4, LX/1Jvk;->LIZJ:Ljava/lang/Object;

    invoke-interface {v6, v2, v1, v0, v8}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->createLiveGiftPlayController(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/1Jvk;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v6, v0}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->getAlphaView(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/1Jvk;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iput-object v5, v4, LX/1Jvk;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/1Jvk;->LJIIIIZZ:Z

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    iget v0, v4, LX/1Jvk;->LJFF:F

    invoke-static {v2, v0}, LX/1Jvk;->LIZ(Landroid/view/View;F)V

    iget-object v0, v4, LX/1Jvk;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v6, v0, v1}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->setAutoReleaseParam(Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/1Jvk;->LIZIZ:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-interface {v6, v0, v1}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->setLoopParam(Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/1Jvk;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v6, v0, v1}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->setMute(Ljava/lang/Object;Z)V

    iget-object v2, v4, LX/1Jvk;->LIZIZ:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    invoke-interface {v6, v2, v7, v0, v1}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->start(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enhanced start failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1Jvk;->LIZIZ()V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cannot create AlphaPlayer for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1Jvk;->LIZIZ()V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MusicHealthBarEnhancedPlayer@bfb3.start$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Jvl;->LIZ()V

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
