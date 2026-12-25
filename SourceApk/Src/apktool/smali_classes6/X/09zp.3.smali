.class public final LX/09zp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/09zp;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "optimize_startupjank"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0ku8;

    iget-object v0, p0, LX/09zp;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-direct {v1, v0}, LX/0ku8;-><init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZIZ(LX/0ku8;)V

    return-void

    :cond_0
    sget-boolean v0, LX/0Ach;->LIZLLL:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/0Ach;->LJ:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0C3Q;

    iget-object v0, p0, LX/09zp;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-direct {v1, v0}, LX/0C3Q;-><init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;)V

    const-string v0, "preload"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v2

    new-instance v1, LX/0BcX;

    iget-object v0, p0, LX/09zp;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    invoke-direct {v1, v0}, LX/0BcX;-><init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;)V

    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ViewPagerPanelComponent@376b.onRenderFirstFrame$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/09zp;->LIZ()V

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
