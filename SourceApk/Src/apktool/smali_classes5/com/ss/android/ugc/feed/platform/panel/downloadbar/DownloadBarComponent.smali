.class public final Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/panel/downloadbar/IDownloadBarAbility;
.implements LX/07R7;
.implements LX/0574;
.implements LX/03fA;


# instance fields
.field public LLJJJ:LX/0CTD;

.field public LLJJJIL:Landroid/view/ViewStub;

.field public LLJJJJ:LX/1LW9;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJL:I

    new-instance v0, LX/0CdW;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LX/0CdW;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0CdX;

    invoke-direct {v0, v1, p0}, LX/0CdX;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJL:LX/02zH;

    new-instance v0, LX/0Cdb;

    invoke-direct {v0, p0}, LX/0Cdb;-><init>(Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJLIL:LX/02zH;

    return-void
.end method

.method public static Ys()V
    .locals 5

    sget-object v4, LX/09Yp;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "download_failure_window_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A8()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJJLIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJJ:LX/1LW9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1LW9;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJJ:LX/1LW9;

    return-void
.end method

.method public final Jf()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "panel_download_bar"

    return-object v0
.end method

.method public final LLJZIJLIL()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    return-void
.end method

.method public final Lh()V
    .locals 0

    return-void
.end method

.method public final Lm()V
    .locals 0

    return-void
.end method

.method public final O7(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, LX/07lg;->LIZ:LX/07lh;

    const-string/jumbo v0, "photo_click_try"

    invoke-virtual {v1, v0}, LX/07lh;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    sget-object v0, LX/09Yp;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    sget-object v1, LX/07lg;->LIZ:LX/07lh;

    const-string/jumbo v0, "video_click_retry"

    invoke-virtual {v1, v0}, LX/07lh;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    sget-object v0, LX/09Yp;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ts()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    return-object v0
.end method

.method public final Us()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    iget v2, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJL:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CTD;->LJ()V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJJLIIL:Z

    return-void
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/05Y3;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/09Yp;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-boolean v0, LX/09Yp;->LJIILIIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v1, :cond_0

    sget v0, LX/0CTD;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, LX/0CTD;->LJIIIIZZ(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v0, :cond_3

    sget-object v0, LX/0CTD;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/ui/VideoDownloadStatusBar$Companion$mHandler$1;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0CTD;->getIsDownloadingPhoto()Z

    move-result v2

    invoke-virtual {v3}, LX/0CTD;->getSuccessDownloadMediaNumber()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v4, v0}, LX/0CTD;->LIZIZ(LX/0CTD;ZILX/1Lfb;I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v0, :cond_5

    sget-object v1, LX/0CTD;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/ui/VideoDownloadStatusBar$Companion$mHandler$1;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    sget-boolean v0, LX/09Yp;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0CTD;->getIsDownloadingPhoto()Z

    move-result v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v4, v0}, LX/0CTD;->LIZ(LX/0CTD;ZLX/1Lfb;I)V

    invoke-virtual {v2}, LX/0CTD;->getIsDownloadingPhoto()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Ys()V

    return-void

    :cond_5
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    return-void
.end method

.method public final bt(Z)V
    .locals 6

    invoke-static {}, LX/04Ex;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LX/1LW7;

    invoke-direct {v0, p0}, LX/1LW7;-><init>(Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;)V

    invoke-static {v0}, LX/02xZ;->LJIILLIIL(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v4, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v4, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07RE;->LJ(Landroid/content/Context;)I

    move-result v3

    :goto_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v4, v2}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->requestLayout()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Ts()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, LX/04Lu;->wp(IZ)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/IPluginDownloadBarAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/IPluginDownloadBarAbility;->KI1()V

    :cond_2
    return-void

    :cond_3
    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v3

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->kw1()V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Ts()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/04Lu;->wp(IZ)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/IPluginDownloadBarAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/IPluginDownloadBarAbility;->show()V

    return-void
.end method

.method public final cj()[I
    .locals 1

    sget-object v0, LX/04zW;->LIZ:[I

    return-object v0
.end method

.method public final ct(LX/1Lfb;)V
    .locals 10

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJJLIIL:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, LX/1Lfb;->LJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Ts()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Ts()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/05Y3;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v9, 0x1

    :goto_2
    const/4 v8, 0x3

    if-nez v9, :cond_14

    sget v0, LX/1Lfb;->LIZIZ:I

    if-eq v0, v8, :cond_14

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    sget v2, LX/1Lfb;->LIZIZ:I

    const/4 v1, 0x6

    if-eq v2, v3, :cond_10

    const/4 v7, 0x2

    if-eq v2, v7, :cond_d

    if-eq v2, v8, :cond_1c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->Xb2()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CTD;->LJ()V

    return-void

    :cond_2
    new-instance v0, LX/07c8;

    invoke-direct {v0, v6, v6, v1}, LX/07c8;-><init>(ZZI)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v0, :cond_4

    sget-object v0, LX/0CTD;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/ui/VideoDownloadStatusBar$Companion$mHandler$1;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_4
    const/16 v1, 0xe

    if-eqz v0, :cond_5

    if-nez v9, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v0, :cond_3

    invoke-static {v0, v5, v4, v1}, LX/0CTD;->LIZ(LX/0CTD;ZLX/1Lfb;I)V

    :cond_3
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    if-nez v5, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Ys()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-static {}, LX/09Yp;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/09Yp;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1a

    if-nez v9, :cond_18

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v0, :cond_6

    invoke-static {v0, v5, v4, v1}, LX/0CTD;->LIZ(LX/0CTD;ZLX/1Lfb;I)V

    :cond_6
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    if-nez v5, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Ys()V

    return-void

    :cond_7
    sget v2, LX/1Lfb;->LJFF:I

    new-instance v0, LX/07c8;

    invoke-direct {v0, v6, v6, v1}, LX/07c8;-><init>(ZZI)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v0, :cond_9

    sget-object v0, LX/0CTD;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/ui/VideoDownloadStatusBar$Companion$mHandler$1;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v0, 0x1

    :goto_5
    const/16 v1, 0xc

    if-eqz v0, :cond_a

    if-nez v9, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v0, :cond_8

    invoke-static {v0, v5, v2, v4, v1}, LX/0CTD;->LIZIZ(LX/0CTD;ZILX/1Lfb;I)V

    :cond_8
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    invoke-static {}, LX/09Yp;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/09Yp;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1b

    if-nez v9, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v0, :cond_b

    invoke-static {v0, v5, v2, v4, v1}, LX/0CTD;->LIZIZ(LX/0CTD;ZILX/1Lfb;I)V

    :cond_b
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    return-void

    :cond_c
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    invoke-static {}, LX/09Yp;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v1, p1}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJLI(LX/02LM;LX/1Lfb;)V

    return-void

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->bG1()V

    :cond_e
    if-nez v9, :cond_f

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v1, :cond_f

    sget v0, LX/1Lfb;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0CTD;->LJIIIIZZ(I)V

    :cond_f
    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Us()V

    return-void

    :cond_10
    new-instance v0, LX/07c8;

    invoke-direct {v0, v3, v6, v1}, LX/07c8;-><init>(ZZI)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-nez v9, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0CTD;->LJFF()V

    :cond_11
    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJJJIL:Z

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Us()V

    return-void

    :cond_12
    invoke-static {}, LX/09Yp;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09Yp;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f111309

    :goto_6
    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_13
    const v0, 0x7f1175e9

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v0, v4

    goto/16 :goto_1

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_17
    move-object v0, v4

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v0, :cond_19

    sget-object v2, LX/0CTD;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/ui/VideoDownloadStatusBar$Companion$mHandler$1;

    invoke-virtual {v2, v7}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_19

    const-wide/16 v0, 0x4e20

    invoke-static {v7, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_19
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    return-void

    :cond_1a
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    return-void

    :cond_1b
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    return-void

    :cond_1c
    new-instance v0, LX/07c8;

    invoke-direct {v0, v6, v6, v1}, LX/07c8;-><init>(ZZI)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_1d
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->bt(Z)V

    return-void
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isShowing()Z
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final mq()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->onDestroy()V

    sget-object v0, LX/0CTD;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Ts()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Ts()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {}, LX/04Ex;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a2319

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJIL:Landroid/view/ViewStub;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJIL:Landroid/view/ViewStub;

    if-nez v0, :cond_1

    const v0, 0x7f0a2318

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0CTD;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJ:LX/0CTD;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0CTD;->setVideoDownloadClickListener(LX/07R7;)V

    :cond_1
    sget-object v0, LX/0CTD;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v2, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    sget-object v1, LX/07lg;->LIZ:LX/07lh;

    const-string/jumbo v0, "video_download_status"

    invoke-virtual {v1, v0}, LX/07lh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    new-instance v0, LX/0Cdd;

    invoke-direct {v0, p0}, LX/0Cdd;-><init>(Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Ts()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->Ts()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0Cdh;

    invoke-direct {v0, p0}, LX/0Cdh;-><init>(Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37b4222d

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final q5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
