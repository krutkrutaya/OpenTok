.class public final Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/0S1j;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9HyHELIOSAgKiA+LRMlLSo8GCktMCohDCwtJSA0DjctLiI2JjE="


# instance fields
.field public LL:LX/1Nu7;

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:LX/031L;

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:LX/0367;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:I

.field public LLJJJJJIL:LX/1OBI;

.field public LLJJJJLIIL:LX/1Nu7;

.field public LLJJL:LX/1Nu8;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJL:I

.field public LLJLIL:LX/032K;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment$observer$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/WelcomeVideoUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/WelcomeVideoUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/WelcomeVideoUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/WelcomeVideoLengthSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/WelcomeVideoLengthSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/WelcomeVideoLengthSetting;->getValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJJ:I

    new-instance v0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment$observer$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment$observer$1;-><init>(Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment$observer$1;

    return-void
.end method


# virtual methods
.method public final LY()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a32f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJIJIL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MY()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJIJIIJIL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a793f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJIJIIJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d1567

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const/4 v0, 0x1

    iput v0, v1, LX/0hJo;->LIZIZ:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const v0, 0x7f12067f

    iput v0, v1, LX/0hJo;->LIZJ:I

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIJ:I

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJJJIL:LX/1OBI;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJJLIIL:LX/1Nu7;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Nu7;->LIZIZ(Z)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJJLIIL:LX/1Nu7;

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LL:LX/1Nu7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJIJIIJIL:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJIJIL:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJ:LX/0367;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v3, 0x7f0aa0bc

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Nu7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJJLIIL:LX/1Nu7;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJL:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "isMute"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "isPause"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJLL:Z

    new-instance v5, LX/1OBI;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LL:LX/1Nu7;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v1, v2

    check-cast v1, LX/1Nu7;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LL:LX/1Nu7;

    :cond_0
    check-cast v2, LX/1Nu7;

    invoke-direct {v5, v2}, LX/1OBI;-><init>(LX/1Nu7;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    iget v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJJ:I

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setVideoLength(I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/video/local/LocalVideoUrlModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/video/local/LocalVideoUrlModel;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJIL:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    iput-object v6, v5, LX/1OBI;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Video;

    new-instance v1, LX/1OBT;

    invoke-direct {v1, p0}, LX/1OBT;-><init>(Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;)V

    iput-object v1, v5, LX/1OBI;->LJIIZILJ:LX/1OBK;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJLL:Z

    iput-boolean v1, v5, LX/1OBI;->LJIILIIL:Z

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJLILLLLZIIL:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJLIL:LX/032K;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    :cond_1
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJLILLLLZIIL:Z

    iput-boolean v1, v5, LX/1OBI;->LJIILJJIL:Z

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJJJIL:LX/1OBI;

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v6

    mul-int/lit16 v1, v6, 0x438

    div-int/lit16 v5, v1, 0x2d0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJJLIIL:LX/1Nu7;

    if-eqz v4, :cond_2

    new-instance v1, LX/1NfY;

    invoke-direct {v1}, LX/1NfY;-><init>()V

    new-instance v2, LX/1NfY;

    invoke-direct {v2}, LX/1NfY;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJJJIL:LX/1OBI;

    iput-object v1, v2, LX/1NfY;->LIZ:LX/1NuB;

    iget v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/1NfY;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    :goto_1
    iput-object v1, v2, LX/1NfY;->LIZJ:Landroid/view/Window;

    new-instance v1, LX/1NsF;

    invoke-direct {v1, v6, v5}, LX/1NsF;-><init>(II)V

    iput-object v1, v2, LX/1NfY;->LIZLLL:LX/1NsF;

    invoke-virtual {v4, v2}, LX/1Nu7;->setParams(LX/1NfY;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJJLIIL:LX/1Nu7;

    if-eqz v2, :cond_a

    const v1, 0x7f0a5e32

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Nu8;

    :goto_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJL:LX/1Nu8;

    if-eqz v2, :cond_9

    const v1, 0x7f0a00ce

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    const v0, 0x7f0a79f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032K;

    :cond_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJLIL:LX/032K;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    const v0, 0x7f0a30c9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJJLIIL:LX/1Nu7;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Nu7;->LLJJLIIIJLLLLLLLZ:LX/032K;

    invoke-static {v0, v3}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJL:LX/1Nu8;

    if-eqz v1, :cond_6

    const v0, 0x7f0a8806

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_6
    iget v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJL:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJJ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJJLIIL:LX/1Nu7;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/1Nu7;->LJIIJ(F)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->MY()LX/031L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJLIL:LX/032K;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x10

    invoke-virtual {v2, v0, v3, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LY()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x3b

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v2, 0x15

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->MY()LX/031L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800053

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LY()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LY()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->MY()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    move-object v1, v0

    goto/16 :goto_3

    :cond_a
    move-object v2, v0

    goto/16 :goto_2

    :cond_b
    move-object v1, v0

    goto/16 :goto_1

    :cond_c
    move-object v2, v0

    goto/16 :goto_0
.end method
