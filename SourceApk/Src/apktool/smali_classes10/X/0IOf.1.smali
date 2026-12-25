.class public final LX/0IOf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0IOf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iput-boolean p2, p0, LX/0IOf;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IOf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "do unselect. aweme desc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IOf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewCell"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0IOf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIL:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;->LLJJJJ(Z)V

    invoke-static {}, LX/03aJ;->LJLJLJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IOf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->Em2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IOf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIL:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/playerview/FeedSurfaceViewHolderAbility;->zc2()V

    :cond_1
    invoke-static {}, LX/03aJ;->LJLJLJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0IOf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->Em2()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0IOf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLILZ:Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponentTemp;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLZIL()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/ab/FixProfileInnerFlowBackgroundSurveyCoverFlickerSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/ab/FixProfileInnerFlowBackgroundSurveyCoverFlickerSetting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/ab/FixProfileInnerFlowBackgroundSurveyCoverFlickerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IOf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLZZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyTemp;->Tu0()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0IOf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLILZ:Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponentTemp;

    iget-boolean v0, p0, LX/0IOf;->LL:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponentTemp;->Qf1(Z)V

    :cond_3
    iget-boolean v0, p0, LX/0IOf;->LL:Z

    if-nez v0, :cond_5

    sget-boolean v0, LX/0IP9;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0IOf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIL:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07aF;->Qq()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0IOf;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLILZLLLI:LX/0AYG;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0AYG;->LIZ:LX/0AYI;

    iget-object v0, v0, LX/0AYI;->LIZ:LX/0AYK;

    invoke-interface {v0}, LX/0AYK;->ef()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Suppress cover container, visibility: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0AYG;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3}, LX/0AYG;->LIZJ()LX/0AZj;

    move-result-object v0

    invoke-interface {v0}, LX/0AZj;->LIZIZ()LX/0AZl;

    move-result-object v0

    iget-object v0, v0, LX/0AZl;->LIZ:LX/0AaC;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0AaC;->LJJIJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_7
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-static {v2, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoViewCell@c979.notifySurfaceViewSelect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0IOf;->LIZ()V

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
