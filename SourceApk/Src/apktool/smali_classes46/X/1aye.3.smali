.class public final LX/1aye;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIJ:I

.field public static LJIJI:I


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;

.field public LIZJ:Z

.field public LIZLLL:I

.field public LJ:J

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:Landroid/view/Choreographer;

.field public final LJIILJJIL:LY/ARunnableS93S0100000_44_I1;

.field public final LJIILL:LX/1ayg;

.field public final LJIILLIIL:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00I3<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:LX/1ayf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/032S;Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aye;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1aye;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;

    const/4 v0, -0x1

    iput v0, p0, LX/1aye;->LJIIJ:I

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, LX/1aye;->LJIILIIL:Landroid/view/Choreographer;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aye;->LJIILJJIL:LY/ARunnableS93S0100000_44_I1;

    new-instance v1, LX/1ayg;

    invoke-direct {v1, p0}, LX/1ayg;-><init>(LX/1aye;)V

    iput-object v1, p0, LX/1aye;->LJIILL:LX/1ayg;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :goto_0
    iput-object v0, p0, LX/1aye;->LJIILLIIL:LX/00I3;

    new-instance v0, LX/1ayf;

    invoke-direct {v0, p0}, LX/1ayf;-><init>(LX/1aye;)V

    iput-object v0, p0, LX/1aye;->LJIIZILJ:LX/1ayf;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    sget v2, LX/1aye;->LJIJ:I

    const/4 v0, 0x2

    if-ge v2, v0, :cond_2

    iget v1, p0, LX/1aye;->LIZLLL:I

    if-nez v2, :cond_1

    const v0, 0x7fffffff

    :goto_0
    if-ge v1, v0, :cond_2

    iget v3, p0, LX/1aye;->LJFF:I

    iget-object v2, p0, LX/1aye;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    :goto_1
    int-to-float v1, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;->LL:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v3, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/1aye;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aye;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    iget-object v0, p0, LX/1aye;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1aye;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aye;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aye;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()J
    .locals 4

    iget-object v0, p0, LX/1aye;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    goto :goto_0
.end method

.method public final LIZLLL()I
    .locals 3

    iget-object v1, p0, LX/1aye;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v2, -0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1aye;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    :cond_0
    iget v0, p0, LX/1aye;->LJIIJ:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJ()I
    .locals 5

    iget-object v1, p0, LX/1aye;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v2, p0, LX/1aye;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    :goto_1
    int-to-float v1, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;->LL:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    div-int/2addr v1, v3

    const/4 v0, 0x5

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v3, 0xc8

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 2

    invoke-virtual {p0}, LX/1aye;->LJII()V

    iget-object v1, p0, LX/1aye;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;

    iget v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;->LLJJIJI:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;->LLJJIJI:I

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/1aye;->LJIIJ:I

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-boolean v0, p0, LX/1aye;->LIZJ:Z

    if-nez v0, :cond_0

    sget v1, LX/1aye;->LJIJ:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/1aye;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aye;->LIZJ:Z

    const/4 v2, 0x0

    iput v2, p0, LX/1aye;->LIZLLL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1aye;->LJ:J

    iput v2, p0, LX/1aye;->LJFF:I

    iput v2, p0, LX/1aye;->LJI:I

    iput v2, p0, LX/1aye;->LJII:I

    iput-boolean v2, p0, LX/1aye;->LJIIJJI:Z

    iput-boolean v2, p0, LX/1aye;->LJIIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1aye;->LJIIJ:I

    iget-object v1, p0, LX/1aye;->LJIILIIL:Landroid/view/Choreographer;

    iget-object v0, p0, LX/1aye;->LJIIZILJ:LX/1ayf;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-boolean v0, p0, LX/1aye;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aye;->LIZJ:Z

    iput-boolean v0, p0, LX/1aye;->LJIIJJI:Z

    iget-object v1, p0, LX/1aye;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1aye;->LJIILJJIL:LY/ARunnableS93S0100000_44_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1aye;->LJIILIIL:Landroid/view/Choreographer;

    iget-object v0, p0, LX/1aye;->LJIIZILJ:LX/1ayf;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
