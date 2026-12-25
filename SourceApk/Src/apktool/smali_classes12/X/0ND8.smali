.class public LX/0ND8;
.super LX/0NCY;
.source "SourceFile"

# interfaces
.implements LX/0ND7;


# static fields
.field public static LLLJIL:I

.field public static LLLJL:I

.field public static LLLL:I


# instance fields
.field public final LLLILZJ:LX/0Axs;

.field public LLLILZLLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public volatile LLLIZZ:Z

.field public final LLLJ:LX/0NEu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, LX/0NCY;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V

    const v0, 0x7f0a9d49

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Axs;

    iput-object v0, p0, LX/0ND8;->LLLILZJ:LX/0Axs;

    const v0, 0x7f0a2c14

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, LX/0NCY;->LLJJL:LX/032Z;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->g(LX/032Z;I)V

    :cond_1
    const v0, 0x7f0a8a11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1670

    invoke-static {v0, v1, v2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3, v2}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    const v0, 0x7f0a0dba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d166f

    invoke-static {v0, v1, v2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3, v2}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    new-instance v1, LX/0NEu;

    move-object v0, p0

    check-cast v0, LX/0ND9;

    invoke-direct {v1, v0}, LX/0NEu;-><init>(LX/0ND9;)V

    iput-object v1, p0, LX/0ND8;->LLLJ:LX/0NEu;

    return-void
.end method


# virtual methods
.method public final L6()V
    .locals 7

    iget-boolean v0, p0, LX/0ND8;->LLLIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0ND8;->LLLILZJ:LX/0Axs;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;->gY2(LX/0Axs;)V

    :cond_1
    move-object v6, p0

    check-cast v6, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;

    const/4 v5, 0x0

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLILI:Z

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIILL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603a2

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIILL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010bb1

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIILL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLL:Landroid/animation/ObjectAnimator;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v3, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLL:Landroid/animation/ObjectAnimator;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIILL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLL:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_4
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLL:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_5

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/0ND8;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIIL:Lcom/bytedance/keva/Keva;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIL:Ljava/lang/String;

    sget-object v0, LX/0JPE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ab/MdpShowSquareABSwitchConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MdpShowSquareABSwitchConfig;->videoMuted:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v0, v6, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video"

    invoke-static {v1, v0}, LX/0NDb;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;->bH0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZI)V

    :cond_7
    iput-boolean v5, p0, LX/0ND8;->LLLIZZ:Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public P6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V
    .locals 4

    iget-object v2, p0, LX/0ND8;->LLLILZJ:LX/0Axs;

    if-eqz v2, :cond_0

    new-instance v1, LX/0NDn;

    move-object v0, p0

    check-cast v0, LX/0ND9;

    invoke-direct {v1, v0, p2}, LX/0NDn;-><init>(LX/0ND9;I)V

    invoke-virtual {v2, v1}, LX/0Axs;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    sget v0, LX/0ND8;->LLLJIL:I

    if-eqz v0, :cond_1

    sget v0, LX/0ND8;->LLLL:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ND8;->R6()V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a0dba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0evG;

    move-object v0, p0

    check-cast v0, LX/0ND9;

    invoke-direct {v1, v0, v3}, LX/0evG;-><init>(LX/0ND9;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final R6()V
    .locals 6

    iget-object v0, p0, LX/0ND8;->LLLILZJ:LX/0Axs;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_7

    iget v3, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    sget v0, LX/0ND8;->LLLL:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sget v0, LX/0ND8;->LLLJIL:I

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/0ND8;->LLLILZJ:LX/0Axs;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->s7(LX/0Axs;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_1
    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_6

    iget v3, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    sget v0, LX/0ND8;->LLLL:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sget v0, LX/0ND8;->LLLJIL:I

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    sget v1, LX/0ND8;->LLLL:I

    sget v0, LX/0ND8;->LLLJIL:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    sget v0, LX/0ND8;->LLLJL:I

    int-to-float v1, v0

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;->setWhRatio(F)V

    :cond_3
    new-instance v2, Landroid/graphics/PointF;

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/05zJ;->LJIJ(Landroid/graphics/PointF;)V

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_5
    move-object v5, v4

    goto/16 :goto_0

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final U6(IILX/0Axs;)V
    .locals 5

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    int-to-float v4, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    int-to-float v1, p2

    int-to-float v0, p1

    div-float/2addr v1, v0

    cmpl-float v0, v1, v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v0, :cond_1

    div-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move v3, v1

    :goto_0
    div-int/lit8 v1, p1, 0x2

    div-int/lit8 v0, p2, 0x2

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p3, v2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void

    :cond_1
    div-float/2addr v4, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l6()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public p4(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ND8;->LLLIZZ:Z

    iget-object v1, p0, LX/0ND8;->LLLILZJ:LX/0Axs;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->v1(LX/0Axs;I)V

    :cond_0
    iget-object v0, p0, LX/0ND8;->LLLILZJ:LX/0Axs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Axs;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ND8;->L6()V

    :cond_1
    return-void
.end method

.method public final u3()V
    .locals 0

    invoke-super {p0}, LX/0NCY;->u3()V

    return-void
.end method

.method public final u6()V
    .locals 0

    invoke-super {p0}, LX/0NCY;->u6()V

    return-void
.end method

.method public final y1(Z)V
    .locals 3

    invoke-super {p0, p1}, LX/0KB4;->y1(Z)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ND8;->LLLJ:LX/0NEu;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;->wU0(LX/0NEt;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ND8;->LLLJ:LX/0NEu;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;->NO1(LX/0NEt;)V

    return-void
.end method
