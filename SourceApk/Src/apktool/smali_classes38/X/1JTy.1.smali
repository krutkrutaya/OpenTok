.class public final LX/1JTy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

.field public final synthetic LLJJIJI:LX/1JUC;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;LX/1JUC;)V
    .locals 0

    iput-object p1, p0, LX/1JTy;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    iput-object p2, p0, LX/1JTy;->LLJJIJI:LX/1JUC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    const-string v1, "InteractCutShortWidget"

    const-string v0, "showLoseLottieWithRank"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTy;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0a9e77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/01de;

    :goto_0
    iget-object v0, p0, LX/1JTy;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a38c4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_1
    iget-object v2, p0, LX/1JTy;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v6, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;->Q(ILandroid/view/View;Z)V

    iget-object v0, p0, LX/1JTy;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-le v1, v0, :cond_0

    if-eqz v5, :cond_0

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v5, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_0
    new-instance v4, LX/1JTq;

    invoke-direct {v4}, LX/1JTq;-><init>()V

    iget-object v0, p0, LX/1JTy;->LLJJIJI:LX/1JUC;

    iget-wide v1, v0, LX/1JUC;->LIZJ:J

    new-instance v3, LX/1JTz;

    iget-object v0, p0, LX/1JTy;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    invoke-direct {v3, v0}, LX/1JTz;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;)V

    invoke-static {v1, v2, v6}, LX/1JTq;->LIZ(JLandroid/view/View;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v6, v2, v7}, LX/1JTq;->LIZJ(Landroid/view/View;ZLX/0MFP;)V

    new-instance v1, LX/1JTt;

    invoke-direct {v1, v4, v6, v5, v3}, LX/1JTt;-><init>(LX/1JTq;Landroid/view/View;LX/01de;LX/0MFP;)V

    const-string v0, "ttlive_cohost_take_the_stage_result_lose_anim.zip"

    invoke-virtual {v4, v5, v0, v2, v1}, LX/1JTq;->LIZIZ(LX/01de;Ljava/lang/String;ILX/0MFP;)V

    return-void

    :cond_1
    move-object v6, v7

    goto :goto_1

    :cond_2
    move-object v5, v7

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "InteractCutShortWidget@d722.showLoseLottieWithRank$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1JTy;->LIZ()V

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
