.class public final LX/1ay0;
.super LX/1ay3;
.source "SourceFile"


# instance fields
.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:Z

.field public LJJ:[LX/1ay5;

.field public LJJI:Ljava/util/BitSet;

.field public final LJJIFFI:LX/1ayB;

.field public final LJJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIII:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1ay0;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, LX/1ay3;-><init>()V

    new-instance v0, LX/1ayB;

    invoke-direct {v0}, LX/1ayB;-><init>()V

    iput-object v0, p0, LX/1ay0;->LJJIFFI:LX/1ayB;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ay0;->LJJII:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ay0;->LJJIII:Ljava/lang/ref/WeakReference;

    iput p1, p0, LX/1ay0;->LJIILL:I

    invoke-virtual {p0}, LX/1ay0;->LJJII()V

    iput p2, p0, LX/1ay0;->LJIILLIIL:I

    iput p2, p0, LX/1ay0;->LJIIZILJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1ayC;)V
    .locals 4

    invoke-interface {p2}, LX/1ayC;->getOrientation()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1ay0;->LJJ:[LX/1ay5;

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/1ay5;->LIZLLL(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILX/1ayC;)V
    .locals 4

    invoke-interface {p2}, LX/1ayC;->getOrientation()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/1ay0;->LJJ:[LX/1ay5;

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/1ay5;->LIZLLL(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(IZZLX/1ayC;)I
    .locals 6

    invoke-interface {p4}, LX/1ayC;->getOrientation()I

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :goto_0
    move-object v0, p4

    check-cast v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    iget-object v3, v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    iget-object v0, p0, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, p1

    invoke-interface {p4, v0}, LX/1ayC;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    return v5

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1ay0;->LJJII()V

    if-eqz v1, :cond_5

    if-eqz p2, :cond_3

    iget v0, p0, LX/1ay3;->LJIIJ:I

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_2

    iget v2, p0, LX/1axw;->LJIIIIZZ:I

    iget v0, p0, LX/1axw;->LJ:I

    add-int/2addr v2, v0

    invoke-virtual {v3, v4}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/1ay0;->LJJIII(ILX/1ay8;)I

    move-result v1

    invoke-virtual {v3, v4}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2

    :cond_2
    if-nez p3, :cond_5

    invoke-virtual {v3, v4}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/1ay0;->LJJIIJZLJL(ILX/1ay8;)I

    move-result v1

    invoke-virtual {v3, v4}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_3
    if-nez p1, :cond_4

    iget v0, p0, LX/1axw;->LJII:I

    neg-int v2, v0

    iget v0, p0, LX/1axw;->LIZLLL:I

    sub-int/2addr v2, v0

    invoke-virtual {v3, v4}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3, v4}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/1ay0;->LJJIIZ(ILX/1ay8;)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    return v2

    :cond_4
    if-nez p3, :cond_5

    invoke-virtual {v3, v4}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/1ay0;->LJJIIJ(ILX/1ay8;)I

    move-result v1

    invoke-virtual {v3, v4}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_5
    return v5
.end method

.method public final LIZLLL(ILX/1ayC;Z)V
    .locals 6

    invoke-interface {p2, p1}, LX/1ayC;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    iget-object v4, v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewPosition()I

    move-result v3

    invoke-interface {p2}, LX/1ayC;->getReverseLayout()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p0, v3, v5, v1}, LX/1ay0;->LJJIIZI(ILandroid/view/View;Z)LX/1ay5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/1ay5;->LJ(LX/1ay8;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v3, v5, v0}, LX/1ay0;->LJJIIZI(ILandroid/view/View;Z)LX/1ay5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/1ay5;->LJFF(LX/1ay8;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0, v3, v5, v1}, LX/1ay0;->LJJIIZI(ILandroid/view/View;Z)LX/1ay5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/1ay5;->LJFF(LX/1ay8;)V

    return-void

    :cond_3
    invoke-virtual {p0, v3, v5, v0}, LX/1ay0;->LJJIIZI(ILandroid/view/View;Z)LX/1ay5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/1ay5;->LJ(LX/1ay8;)V

    return-void
.end method

.method public final LJFF(LX/00IH;LX/00IM;IIILX/1ayC;)V
    .locals 2

    invoke-super/range {p0 .. p6}, LX/1ay3;->LJFF(LX/00IH;LX/00IM;IIILX/1ayC;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1ay0;->LJIL:Z

    iget-object v0, p0, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p3, v0, :cond_0

    iget-object v0, p0, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p4, v0, :cond_0

    iget-boolean v0, p2, LX/00IM;->LJI:Z

    if-nez v0, :cond_0

    invoke-interface {p6}, LX/1ayC;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p6, v1}, LX/1ayC;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ay0;->LJJIFFI()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/1ay7;)V
    .locals 4

    invoke-virtual {p0}, LX/1ay0;->LJJII()V

    iget v0, p1, LX/1ay7;->LIZ:I

    invoke-virtual {p0, v0}, LX/1axw;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1ay0;->LJJ:[LX/1ay5;

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/1ay5;->LIZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIJJI(III)V
    .locals 1

    iget-object v0, p0, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p2, v0, :cond_0

    iget-object v0, p0, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p3, v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/1ay0;->LJJIFFI()V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/00IH;LX/00IM;LX/1ayC;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Prepare layout: column="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ay0;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, LX/1ay3;->LJIILL(LX/00IH;LX/00IM;LX/1ayC;)V

    invoke-super {p0, p1, p2, p3}, LX/1ay3;->LJIILL(LX/00IH;LX/00IM;LX/1ayC;)V

    invoke-interface {p3}, LX/1ayC;->getOrientation()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    move-object v0, p3

    check-cast v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJLI()I

    move-result v2

    invoke-interface {p3}, LX/1ayC;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-interface {p3}, LX/1ayC;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, p0, LX/1axw;->LJFF:I

    iget v0, p0, LX/1axw;->LJI:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget v1, p0, LX/1axw;->LIZIZ:I

    iget v0, p0, LX/1axw;->LIZJ:I

    :goto_0
    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget v1, p0, LX/1ay0;->LJIILLIIL:I

    iget v6, p0, LX/1ay0;->LJIILL:I

    add-int/lit8 v0, v6, -0x1

    mul-int/2addr v1, v0

    sub-int v0, v2, v1

    div-int/2addr v0, v6

    int-to-double v4, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v0

    double-to-int v0, v4

    iput v0, p0, LX/1ay0;->LJIJJ:I

    mul-int/2addr v0, v6

    sub-int v4, v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Compute available space: availableWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mColLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ay0;->LJIJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mHGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ay0;->LJIILLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mVGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ay0;->LJIIZILJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v1, p0, LX/1ay0;->LJIILL:I

    if-gt v1, v3, :cond_2

    const/4 v0, 0x0

    iput v0, p0, LX/1ay0;->LJIJI:I

    iput v0, p0, LX/1ay0;->LJIJ:I

    :goto_1
    iget-object v0, p0, LX/1ay0;->LJJIII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ay0;->LJJIII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p3, :cond_1

    :cond_0
    instance-of v0, p3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ay0;->LJJIII:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iput v4, p0, LX/1ay0;->LJIJ:I

    iput v4, p0, LX/1ay0;->LJIJI:I

    goto :goto_1

    :cond_3
    invoke-interface {p3}, LX/1ayC;->getOrientation()I

    move-result v0

    if-ne v0, v3, :cond_4

    iget v0, p0, LX/1ay0;->LJIILLIIL:I

    :goto_2
    iput v0, p0, LX/1ay0;->LJIJI:I

    iput v0, p0, LX/1ay0;->LJIJ:I

    goto :goto_1

    :cond_4
    iget v0, p0, LX/1ay0;->LJIIZILJ:I

    goto :goto_2

    :cond_5
    move-object v0, p3

    check-cast v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJ()I

    move-result v2

    invoke-interface {p3}, LX/1ayC;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-interface {p3}, LX/1ayC;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, p0, LX/1axw;->LJII:I

    iget v0, p0, LX/1axw;->LJIIIIZZ:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget v1, p0, LX/1axw;->LIZLLL:I

    iget v0, p0, LX/1axw;->LJ:I

    goto/16 :goto_0
.end method

.method public final LJIJ(LX/00IM;LX/1ay7;LX/1ayC;)V
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Verify anchor position: original position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    iget v0, v6, LX/1ay7;->LIZ:I

    invoke-virtual {p0, v0}, LX/1ay0;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutFromEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/1ay7;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1ay7;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1ay0;->LJJII()V

    iget-object v8, p0, LX/1axw;->LIZ:LX/1apX;

    iget-boolean v0, v6, LX/1ay7;->LIZJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v3, v6, LX/1ay7;->LIZ:I

    iget-object v0, v8, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v0, p0, LX/1ay0;->LJIILL:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    if-ge v3, v2, :cond_0

    iget v3, v6, LX/1ay7;->LIZ:I

    iget-object v0, v8, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v0, p0, LX/1ay0;->LJIILL:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    iget-object v0, v8, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, LX/1ay7;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Anchor position adjustment (end): from "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, LX/1ay0;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1ay7;->LIZ:I

    invoke-virtual {p0, v0}, LX/1ay0;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    :goto_0
    iget v0, v6, LX/1ay7;->LIZ:I

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, LX/1ayC;->findViewByPosition(I)Landroid/view/View;

    move-result-object v12

    invoke-interface {v5}, LX/1ayC;->getOrientation()I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    iget v9, p0, LX/1ay0;->LJIIZILJ:I

    :goto_1
    move-object v0, v5

    check-cast v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    iget-object v3, v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    const/high16 v2, -0x80000000

    if-nez v12, :cond_3

    iget-object v0, p0, LX/1ay0;->LJJ:[LX/1ay5;

    if-eqz v0, :cond_15

    array-length v3, v0

    :goto_2
    if-ge v4, v3, :cond_15

    iget-object v0, p0, LX/1ay0;->LJJ:[LX/1ay5;

    aget-object v1, v0, v4

    invoke-virtual {v1}, LX/1ay5;->LIZ()V

    iget v0, v6, LX/1ay7;->LIZIZ:I

    iput v0, v1, LX/1ay5;->LIZIZ:I

    iput v0, v1, LX/1ay5;->LIZJ:I

    iput v2, v1, LX/1ay5;->LJI:I

    iput v2, v1, LX/1ay5;->LJFF:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Reset column["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] to new value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1ay7;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    iget v9, p0, LX/1ay0;->LJIILLIIL:I

    goto :goto_1

    :cond_2
    iget v3, v6, LX/1ay7;->LIZ:I

    iget-object v0, v8, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v0, p0, LX/1ay0;->LJIILL:I

    sub-int/2addr v0, v1

    sub-int/2addr v2, v0

    if-le v3, v2, :cond_0

    iget-object v0, v8, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v8, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v0, p0, LX/1ay0;->LJIILL:I

    sub-int/2addr v0, v1

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/1ay7;->LIZ:I

    goto :goto_0

    :cond_3
    iget-boolean v0, v6, LX/1ay7;->LIZJ:Z

    if-eqz v0, :cond_6

    const/high16 v11, -0x80000000

    :goto_3
    iget-object v0, p0, LX/1ay0;->LJJ:[LX/1ay5;

    if-eqz v0, :cond_7

    array-length v10, v0

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v10, :cond_7

    iget-object v0, p0, LX/1ay0;->LJJ:[LX/1ay5;

    aget-object v13, v0, v7

    iget-object v0, v13, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/1ay7;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v13, v13, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v13, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-interface {v5, v14}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "Bottom view pos in column["

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5, v14}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1ay0;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    iget-object v0, v13, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v5, v0}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    goto :goto_5

    :cond_6
    const v11, 0x7fffffff

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v11}, LX/1axw;->LJIIL(I)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v8, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v11, v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-interface {v5, v11}, LX/1ayC;->findViewByPosition(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Find the correct anchor point view, position="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v11}, LX/1ay0;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v6, LX/1ay7;->LIZJ:Z

    const-string v8, ", offset="

    if-eqz v0, :cond_f

    iput v11, v6, LX/1ay7;->LIZ:I

    invoke-virtual {v3, v12}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    iget v7, v6, LX/1ay7;->LIZIZ:I

    if-ge v0, v7, :cond_d

    sub-int/2addr v7, v0

    if-eqz v1, :cond_9

    const/4 v9, 0x0

    :cond_9
    add-int/2addr v7, v9

    invoke-virtual {v3, v10}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v7

    iput v0, v6, LX/1ay7;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Adjust end anchor coordinates: new position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1ay7;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_6
    iget-object v0, p0, LX/1ay0;->LJJ:[LX/1ay5;

    if-eqz v0, :cond_15

    array-length v9, v0

    :goto_7
    if-ge v4, v9, :cond_15

    iget-object v0, p0, LX/1ay0;->LJJ:[LX/1ay5;

    aget-object v8, v0, v4

    invoke-interface {v5}, LX/1ayC;->getReverseLayout()Z

    move-result v1

    iget-boolean v0, v6, LX/1ay7;->LIZJ:Z

    xor-int/2addr v1, v0

    if-eqz v1, :cond_c

    invoke-virtual {v8, v2, v3}, LX/1ay5;->LIZIZ(ILX/1ay8;)I

    move-result v0

    :goto_8
    invoke-virtual {v8}, LX/1ay5;->LIZ()V

    if-eq v0, v2, :cond_b

    if-eq v7, v2, :cond_a

    add-int/2addr v0, v7

    :cond_a
    iput v0, v8, LX/1ay5;->LIZJ:I

    iput v0, v8, LX/1ay5;->LIZIZ:I

    iput v2, v8, LX/1ay5;->LJI:I

    iput v2, v8, LX/1ay5;->LJFF:I

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cache reference line in column: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v8, v2, v3}, LX/1ay5;->LIZJ(ILX/1ay8;)I

    move-result v0

    goto :goto_8

    :cond_d
    if-eqz v1, :cond_e

    const/4 v9, 0x0

    :cond_e
    invoke-virtual {v3, v10}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v9

    iput v0, v6, LX/1ay7;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Set end anchor coordinates: new position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1ay7;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move v7, v9

    goto :goto_6

    :cond_f
    iput v11, v6, LX/1ay7;->LIZ:I

    invoke-virtual {v3, v12}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v0

    iget v7, v6, LX/1ay7;->LIZIZ:I

    if-le v0, v7, :cond_11

    sub-int/2addr v7, v0

    if-eqz v1, :cond_10

    const/4 v9, 0x0

    :cond_10
    sub-int/2addr v7, v9

    invoke-virtual {v3, v10}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v7

    iput v0, v6, LX/1ay7;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Adjust start anchor coordinates: new coordinates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1ay7;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_6

    :cond_11
    if-eqz v1, :cond_12

    const/4 v9, 0x0

    :cond_12
    neg-int v7, v9

    invoke-virtual {v3, v10}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v7

    iput v0, v6, LX/1ay7;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Set start anchor coordinates: new coordinates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1ay7;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_6

    :cond_13
    iget v0, v6, LX/1ay7;->LIZ:I

    iput v0, p0, LX/1ay0;->LJIJJLI:I

    iput-boolean v1, p0, LX/1ay0;->LJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Use anchor mode: position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ay0;->LJIJJLI:I

    invoke-virtual {p0, v0}, LX/1ay0;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_14
    const/high16 v7, -0x80000000

    goto/16 :goto_6

    :cond_15
    iget v0, v6, LX/1ay7;->LIZ:I

    invoke-virtual {p0, v0}, LX/1ay0;->LJJIJ(I)Ljava/lang/String;

    return-void
.end method

.method public final LJIJJ(LX/00IH;LX/00IM;LX/1axx;LX/1ayJ;LX/1ayC;)V
    .locals 32

    move-object/from16 v8, p3

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJ:I

    move-object/from16 v7, p0

    invoke-virtual {v7, v0}, LX/1axw;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pos "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isOutOfRange "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1axw;->LIZ:LX/1apX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "=====Start Layout: cur pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJ:I

    invoke-virtual {v7, v0}, LX/1ay0;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", direction="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJI:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    const-string v0, "bottom/right"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPreLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v30, p2

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/00IM;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, LX/1ay0;->LJJII()V

    move-object/from16 v5, p5

    invoke-interface {v5}, LX/1ayC;->getOrientation()I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v2, :cond_4

    const/4 v4, 0x1

    :goto_1
    move-object v3, v5

    check-cast v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    iget-object v0, v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    move-object/from16 v29, v0

    iget-object v0, v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIIJIL:LX/1ay8;

    move-object/from16 v28, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "params: column="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1ay0;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    const-string v0, "ver"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isOverLapMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v7, LX/1ay0;->LJJI:Ljava/util/BitSet;

    iget v0, v7, LX/1ay0;->LJIILL:I

    invoke-virtual {v1, v6, v0, v2}, Ljava/util/BitSet;->set(IIZ)V

    iget-object v1, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v1, LX/1axy;->LJI:I

    const-string v6, ", targetLine="

    const-string v9, ", recycleLine="

    if-ne v0, v2, :cond_2

    iget v0, v1, LX/1axy;->LIZJ:I

    move/from16 v18, v0

    iget v0, v1, LX/1axy;->LIZLLL:I

    add-int v18, v18, v0

    iget v2, v1, LX/1axy;->LJIIIIZZ:I

    add-int v2, v2, v18

    invoke-virtual/range {v29 .. v29}, LX/1ay8;->LJII()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bottom/right: begin offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_3
    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v9, v0, LX/1axy;->LJI:I

    const/4 v6, 0x0

    :goto_4
    iget v0, v7, LX/1ay0;->LJIILL:I

    if-ge v6, v0, :cond_6

    iget-object v0, v7, LX/1ay0;->LJJ:[LX/1ay5;

    aget-object v0, v0, v6

    iget-object v0, v0, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/1ay0;->LJJ:[LX/1ay5;

    aget-object v1, v0, v6

    move-object/from16 v0, v29

    invoke-virtual {v7, v1, v9, v2, v0}, LX/1ay0;->LJJIJIIJI(LX/1ay5;IILX/1ay8;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_2
    iget v0, v1, LX/1axy;->LIZJ:I

    move/from16 v18, v0

    iget v0, v1, LX/1axy;->LIZLLL:I

    sub-int v18, v18, v0

    iget v0, v1, LX/1axy;->LJIIIIZZ:I

    sub-int v2, v18, v0

    invoke-virtual/range {v29 .. v29}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "top/left: begin offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_3

    :cond_3
    const-string v0, "hor"

    goto/16 :goto_2

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5
    const-string v0, "top/left"

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mRemainingSpans: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1ay0;->LJJI:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v1, v0, LX/1axy;->LIZJ:I

    iget-object v0, v7, LX/1ay0;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_5
    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v9, v0, LX/1axy;->LJ:I

    move-object/from16 v6, p4

    move-object/from16 v31, p1

    if-ltz v9, :cond_32

    invoke-virtual/range {v30 .. v30}, LX/00IM;->LIZIZ()I

    move-result v0

    if-ge v9, v0, :cond_32

    iget-object v0, v7, LX/1ay0;->LJJI:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJ:I

    invoke-virtual {v7, v0}, LX/1axw;->LJIIL(I)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJ:I

    move/from16 v22, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "handle position: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v7, v0}, LX/1ay0;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, LX/1axx;->LIZ(LX/00IH;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_32

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, LX/1axz;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result v9

    iget-object v0, v7, LX/1ay0;->LJJIFFI:LX/1ayB;

    iget-object v12, v0, LX/1ayB;->LIZ:[I

    if-eqz v12, :cond_26

    array-length v0, v12

    if-ge v9, v0, :cond_26

    if-ltz v9, :cond_26

    aget v13, v12, v9

    const/high16 v0, -0x80000000

    if-eq v13, v0, :cond_26

    iget-object v0, v7, LX/1ay0;->LJJ:[LX/1ay5;

    aget-object v20, v0, v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Use cached spanIndex: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_6
    iget-object v0, v7, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v12, v9, v0

    iget v0, v7, LX/1ay0;->LJIILL:I

    if-ge v12, v0, :cond_25

    const/16 v17, 0x1

    :goto_7
    iget-object v0, v7, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sub-int/2addr v12, v9

    iget v0, v7, LX/1ay0;->LJIILL:I

    if-ge v12, v0, :cond_24

    const/16 v16, 0x1

    :goto_8
    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget-boolean v0, v0, LX/1axy;->LJIIIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/1ay0;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v12, v0, LX/1axy;->LJFF:I

    const/4 v0, 0x1

    if-ne v12, v0, :cond_23

    const/4 v12, -0x1

    :goto_9
    invoke-virtual {v3, v11}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->showView(Landroid/view/View;)V

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget-object v0, v0, LX/1axy;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-virtual {v3, v11, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;I)V

    :goto_a
    const/high16 v15, 0x3f000000    # 0.5f

    if-eqz v4, :cond_20

    iget v13, v7, LX/1ay0;->LJIJJ:I

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v0, 0x0

    invoke-static {v13, v0, v12, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIZ)I

    move-result v13

    invoke-virtual/range {v29 .. v29}, LX/1ay8;->LJIIIZ()I

    move-result v14

    iget v0, v10, LX/1axz;->LL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_b
    const/4 v10, 0x1

    const/4 v0, 0x0

    invoke-static {v14, v0, v12, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIZ)I

    move-result v12

    invoke-interface {v5, v11, v13, v12}, LX/1ayC;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "Measure view: widthSpec="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", heightSpec="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v15, 0x1

    :goto_c
    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJI:I

    if-ne v0, v15, :cond_1b

    move-object/from16 v10, v20

    move-object/from16 v0, v29

    invoke-virtual {v10, v1, v0}, LX/1ay5;->LIZIZ(ILX/1ay8;)I

    move-result v12

    if-eqz v17, :cond_17

    invoke-virtual {v7, v5, v4, v15}, LX/1ay3;->LJIJI(LX/1ayC;ZZ)I

    move-result v0

    add-int/2addr v12, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "isStartLine\uff0cfinal start Line: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_8
    :goto_d
    move-object/from16 v0, v29

    invoke-virtual {v0, v11}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "The end position of the calculation: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_e
    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJI:I

    const/4 v15, 0x1

    if-ne v0, v15, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v13, -0x80000000

    move-object/from16 v0, v20

    iput v13, v0, LX/1ay5;->LIZJ:I

    move-object/from16 v0, v20

    iget-object v0, v0, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v15, :cond_9

    move-object/from16 v0, v20

    iput v13, v0, LX/1ay5;->LIZIZ:I

    :cond_9
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object/from16 v0, v20

    iget v13, v0, LX/1ay5;->LIZLLL:I

    move-object/from16 v0, v29

    invoke-virtual {v0, v11}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v13, v0

    move-object/from16 v0, v20

    iput v13, v0, LX/1ay5;->LIZLLL:I

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "Append a view to the end of column "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    iget v0, v0, LX/1ay5;->LJ:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_f
    move-object/from16 v0, v20

    iget v14, v0, LX/1ay5;->LJ:I

    iget v0, v7, LX/1ay0;->LJIILL:I

    const/4 v13, -0x1

    add-int/lit8 v0, v0, -0x1

    if-ne v14, v0, :cond_12

    iget v15, v7, LX/1ay0;->LJIJJ:I

    iget v0, v7, LX/1ay0;->LJIJ:I

    add-int/2addr v15, v0

    mul-int/2addr v14, v15

    sub-int/2addr v14, v0

    iget v0, v7, LX/1ay0;->LJIJI:I

    add-int/2addr v14, v0

    :goto_10
    invoke-virtual/range {v28 .. v28}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    add-int/2addr v14, v0

    if-eqz v4, :cond_11

    iget v15, v7, LX/1axw;->LJFF:I

    iget v0, v7, LX/1axw;->LIZIZ:I

    :goto_11
    add-int/2addr v15, v0

    add-int/2addr v14, v15

    move-object/from16 v0, v29

    invoke-virtual {v0, v11}, LX/1ay8;->LIZLLL(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v14

    if-eqz v4, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, "Perform Layout: pos="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, LX/1ay0;->LJJIJ(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", column="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v20

    iget v9, v9, LX/1ay5;->LJ:I

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", pos=("

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v13, -0x1

    move-object v9, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move/from16 v23, v14

    move/from16 v24, v12

    move/from16 v25, v0

    move/from16 v26, v10

    move-object/from16 v27, v5

    invoke-virtual/range {v21 .. v27}, LX/1ay3;->LJIL(Landroid/view/View;IIIILX/1ayC;)V

    :goto_12
    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v11, v0, LX/1axy;->LJI:I

    move-object/from16 v10, v20

    move-object/from16 v0, v29

    invoke-virtual {v7, v10, v11, v2, v0}, LX/1ay0;->LJJIJIIJI(LX/1ay5;IILX/1ay8;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "Number of available columns after layout: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1ay0;->LJJI:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v10, v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJI:I

    if-ne v0, v13, :cond_d

    const/high16 v11, -0x80000000

    move-object/from16 v0, v20

    invoke-virtual {v0, v11, v10}, LX/1ay5;->LIZJ(ILX/1ay8;)I

    move-result v0

    invoke-virtual {v7, v0, v10}, LX/1ay0;->LJJIIJ(ILX/1ay8;)I

    move-result v11

    move/from16 v0, v18

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v10}, LX/1ay8;->LJFF()I

    move-result v11

    invoke-virtual {v10}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr v11, v0

    add-int/2addr v12, v11

    iget-object v13, v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-interface {v5}, LX/1ayC;->getChildCount()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    :goto_13
    if-ltz v11, :cond_f

    invoke-interface {v5, v11}, LX/1ayC;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v13, v10}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v0

    if-le v0, v12, :cond_f

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewPosition()I

    move-result v14

    const/4 v0, 0x0

    invoke-virtual {v7, v14, v10, v0}, LX/1ay0;->LJJIIZI(ILandroid/view/View;Z)LX/1ay5;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v13}, LX/1ay5;->LJ(LX/1ay8;)V

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v10}, LX/00IH;->LJIIJ(Landroid/view/View;)V

    :cond_c
    add-int/lit8 v11, v11, -0x1

    goto :goto_13

    :cond_d
    const/high16 v11, -0x80000000

    move-object/from16 v0, v20

    invoke-virtual {v0, v11, v10}, LX/1ay5;->LIZIZ(ILX/1ay8;)I

    move-result v0

    invoke-virtual {v7, v0, v10}, LX/1ay0;->LJJIIJZLJL(ILX/1ay8;)I

    move-result v11

    move/from16 v0, v18

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v10}, LX/1ay8;->LJFF()I

    move-result v11

    invoke-virtual {v10}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr v11, v0

    sub-int/2addr v13, v11

    iget-object v12, v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    const/4 v14, 0x1

    :goto_14
    invoke-interface {v5}, LX/1ayC;->getChildCount()I

    move-result v0

    if-lez v0, :cond_f

    if-eqz v14, :cond_f

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/1ayC;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v12, v11}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    if-ge v0, v13, :cond_f

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewPosition()I

    move-result v10

    const/4 v0, 0x1

    invoke-virtual {v7, v10, v11, v0}, LX/1ay0;->LJJIIZI(ILandroid/view/View;Z)LX/1ay5;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v12}, LX/1ay5;->LJFF(LX/1ay8;)V

    invoke-virtual {v3, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v11}, LX/00IH;->LJIIJ(Landroid/view/View;)V

    goto :goto_14

    :cond_e
    const/4 v14, 0x0

    goto :goto_14

    :cond_f
    invoke-static {v6, v9}, LX/1ay3;->LJIJJLI(LX/1ayJ;Landroid/view/View;)V

    goto/16 :goto_5

    :cond_10
    move-object v9, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move/from16 v23, v12

    move/from16 v24, v14

    move/from16 v25, v10

    move/from16 v26, v0

    move-object/from16 v27, v5

    invoke-virtual/range {v21 .. v27}, LX/1ay3;->LJIL(Landroid/view/View;IIIILX/1ayC;)V

    goto/16 :goto_12

    :cond_11
    iget v15, v7, LX/1axw;->LJII:I

    iget v0, v7, LX/1axw;->LIZLLL:I

    goto/16 :goto_11

    :cond_12
    iget v15, v7, LX/1ay0;->LJIJJ:I

    iget v0, v7, LX/1ay0;->LJIJ:I

    add-int/2addr v15, v0

    mul-int/2addr v14, v15

    goto/16 :goto_10

    :cond_13
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    move-object/from16 v0, v20

    iget-object v13, v0, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v13, v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    const/high16 v13, -0x80000000

    move-object/from16 v0, v20

    iput v13, v0, LX/1ay5;->LIZIZ:I

    move-object/from16 v0, v20

    iget-object v0, v0, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v0, 0x1

    if-ne v15, v0, :cond_14

    move-object/from16 v0, v20

    iput v13, v0, LX/1ay5;->LIZJ:I

    :cond_14
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object/from16 v0, v20

    iget v13, v0, LX/1ay5;->LIZLLL:I

    move-object/from16 v0, v29

    invoke-virtual {v0, v11}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v13, v0

    move-object/from16 v0, v20

    iput v13, v0, LX/1ay5;->LIZLLL:I

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "Append a view to the start of column "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    iget v0, v0, LX/1ay5;->LJ:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_f

    :cond_17
    iget-boolean v0, v7, LX/1ay0;->LJIL:Z

    if-eqz v0, :cond_19

    iget v0, v7, LX/1ay0;->LJIJJLI:I

    sub-int v22, v22, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    move-result v10

    iget v0, v7, LX/1ay0;->LJIILL:I

    if-lt v10, v0, :cond_8

    if-eqz v4, :cond_18

    iget v0, v7, LX/1ay0;->LJIIZILJ:I

    :goto_15
    add-int/2addr v12, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "Position after adding vertical/horizontal spacing: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_d

    :cond_18
    iget v0, v7, LX/1ay0;->LJIILLIIL:I

    goto :goto_15

    :cond_19
    if-eqz v4, :cond_1a

    iget v0, v7, LX/1ay0;->LJIIZILJ:I

    :goto_16
    add-int/2addr v12, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "Normal position, after adding vertical/horizontal spacing: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_d

    :cond_1a
    iget v0, v7, LX/1ay0;->LJIILLIIL:I

    goto :goto_16

    :cond_1b
    if-eqz v16, :cond_1d

    move-object/from16 v10, v20

    move-object/from16 v0, v29

    invoke-virtual {v10, v1, v0}, LX/1ay5;->LIZJ(ILX/1ay8;)I

    move-result v10

    if-eqz v4, :cond_1c

    iget v12, v7, LX/1axw;->LJIIIIZZ:I

    :goto_17
    iget v0, v7, LX/1axw;->LIZJ:I

    add-int/2addr v12, v0

    :goto_18
    sub-int/2addr v10, v12

    move-object/from16 v0, v29

    invoke-virtual {v0, v11}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v0

    sub-int v12, v10, v0

    goto/16 :goto_e

    :cond_1c
    iget v12, v7, LX/1axw;->LJI:I

    goto :goto_17

    :cond_1d
    move-object/from16 v10, v20

    move-object/from16 v0, v29

    invoke-virtual {v10, v1, v0}, LX/1ay5;->LIZJ(ILX/1ay8;)I

    move-result v10

    if-eqz v4, :cond_1e

    iget v12, v7, LX/1ay0;->LJIIZILJ:I

    goto :goto_18

    :cond_1e
    iget v12, v7, LX/1ay0;->LJIILLIIL:I

    goto :goto_18

    :cond_1f
    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v12, v0

    iget v0, v10, LX/1axz;->LL:F

    div-float/2addr v12, v0

    add-float/2addr v12, v15

    float-to-int v12, v12

    goto/16 :goto_b

    :cond_20
    iget v13, v7, LX/1ay0;->LJIJJ:I

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, 0x0

    invoke-static {v13, v0, v12, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIZ)I

    move-result v14

    invoke-virtual/range {v29 .. v29}, LX/1ay8;->LJIIIZ()I

    move-result v13

    iget v0, v10, LX/1axz;->LL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_21

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :goto_19
    const/4 v15, 0x1

    const/4 v0, 0x0

    invoke-static {v13, v0, v10, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIZ)I

    move-result v0

    invoke-interface {v5, v11, v0, v14}, LX/1ayC;->measureChildWithMargins(Landroid/view/View;II)V

    goto/16 :goto_c

    :cond_21
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v12, v0

    iget v0, v10, LX/1axz;->LL:F

    mul-float/2addr v12, v0

    add-float/2addr v12, v15

    float-to-int v10, v12

    goto :goto_19

    :cond_22
    invoke-virtual {v3, v11, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    goto/16 :goto_a

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_24
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_25
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_26
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Assign new span for position:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, LX/1ay0;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    move-object/from16 v23, v0

    invoke-interface {v5}, LX/1ayC;->getOrientation()I

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v12, v0, LX/1axy;->LJI:I

    const/4 v0, -0x1

    if-ne v12, v0, :cond_29

    const/4 v12, 0x1

    :goto_1a
    invoke-interface {v5}, LX/1ayC;->getReverseLayout()Z

    move-result v0

    if-eq v12, v0, :cond_2d

    :goto_1b
    const/4 v13, 0x1

    :goto_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Find next column: preferLastSpan="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v13, :cond_28

    iget v0, v7, LX/1ay0;->LJIILL:I

    add-int/lit8 v13, v0, -0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Find from last span: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/16 v21, -0x1

    const/4 v12, -0x1

    :goto_1d
    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v14, v0, LX/1axy;->LJI:I

    const/16 v20, 0x0

    const/4 v0, 0x1

    if-ne v14, v0, :cond_2e

    const v19, 0x7fffffff

    :goto_1e
    const-string v17, ", position="

    if-eq v13, v12, :cond_30

    iget-object v0, v7, LX/1ay0;->LJJ:[LX/1ay5;

    aget-object v16, v0, v13

    move-object/from16 v14, v16

    move-object/from16 v0, v23

    invoke-virtual {v14, v1, v0}, LX/1ay5;->LIZIZ(ILX/1ay8;)I

    move-result v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "down/right layout - column "

    move-object v0, v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " endPosition: "

    move-object v0, v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move/from16 v0, v19

    if-ge v15, v0, :cond_27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "find min line: "

    move-object v0, v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move/from16 v19, v15

    move-object/from16 v20, v16

    :cond_27
    add-int v13, v13, v21

    goto :goto_1e

    :cond_28
    iget v12, v7, LX/1ay0;->LJIILL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "Find from first span: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/16 v21, 0x1

    const/4 v13, 0x0

    goto :goto_1d

    :cond_29
    const/4 v12, 0x0

    goto/16 :goto_1a

    :cond_2a
    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v12, v0, LX/1axy;->LJI:I

    const/4 v0, -0x1

    if-ne v12, v0, :cond_2c

    const/4 v12, 0x1

    :goto_1f
    invoke-interface {v5}, LX/1ayC;->getReverseLayout()Z

    move-result v0

    if-ne v12, v0, :cond_2b

    const/4 v12, 0x1

    :goto_20
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-ne v12, v0, :cond_2d

    goto/16 :goto_1b

    :cond_2b
    const/4 v12, 0x0

    goto :goto_20

    :cond_2c
    const/4 v12, 0x0

    goto :goto_1f

    :cond_2d
    const/4 v13, 0x0

    goto/16 :goto_1c

    :cond_2e
    const/high16 v16, -0x80000000

    :goto_21
    if-eq v13, v12, :cond_31

    iget-object v0, v7, LX/1ay0;->LJJ:[LX/1ay5;

    aget-object v14, v0, v13

    move-object/from16 v0, v23

    invoke-virtual {v14, v1, v0}, LX/1ay5;->LIZJ(ILX/1ay8;)I

    move-result v15

    move/from16 v0, v16

    if-le v15, v0, :cond_2f

    move-object/from16 v20, v14

    move/from16 v16, v15

    :cond_2f
    add-int v13, v13, v21

    goto :goto_21

    :cond_30
    if-eqz v20, :cond_31

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Select short column: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    iget v0, v0, LX/1ay5;->LJ:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_31
    iget-object v0, v7, LX/1ay0;->LJJIFFI:LX/1ayB;

    invoke-virtual {v0, v9}, LX/1ayB;->LIZ(I)V

    iget-object v12, v0, LX/1ayB;->LIZ:[I

    move-object/from16 v0, v20

    iget v0, v0, LX/1ay5;->LJ:I

    aput v0, v12, v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Assign new index: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    iget v0, v0, LX/1ay5;->LJ:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_6

    :cond_32
    const/high16 v11, -0x80000000

    const/4 v9, -0x1

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJ:I

    invoke-virtual {v7, v0}, LX/1axw;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v10, v7, LX/1ay0;->LJJ:[LX/1ay5;

    if-eqz v10, :cond_36

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJI:I

    if-ne v0, v9, :cond_34

    array-length v5, v10

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v5, :cond_36

    aget-object v1, v10, v2

    iget v0, v1, LX/1ay5;->LIZIZ:I

    if-eq v0, v11, :cond_33

    iput v0, v1, LX/1ay5;->LJFF:I

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_34
    array-length v10, v10

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v10, :cond_36

    iget-object v0, v7, LX/1ay0;->LJJ:[LX/1ay5;

    aget-object v2, v0, v5

    iget v0, v2, LX/1ay5;->LIZJ:I

    if-eq v0, v11, :cond_35

    iput v0, v2, LX/1ay5;->LJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cache endEdge:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1ay5;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "inx:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_35
    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_36
    iget-object v1, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v1, LX/1axy;->LJI:I

    if-ne v0, v9, :cond_3b

    iget v0, v1, LX/1axy;->LJ:I

    invoke-virtual {v7, v0}, LX/1axw;->LJIIL(I)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v1, v0, LX/1axy;->LJ:I

    if-ltz v1, :cond_39

    invoke-virtual/range {v30 .. v30}, LX/00IM;->LIZIZ()I

    move-result v0

    if-ge v1, v0, :cond_39

    invoke-virtual/range {v29 .. v29}, LX/1ay8;->LJIIIIZZ()I

    move-result v1

    move-object/from16 v0, v29

    invoke-virtual {v7, v1, v0}, LX/1ay0;->LJJIIJ(ILX/1ay8;)I

    move-result v1

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LIZJ:I

    sub-int/2addr v0, v1

    iput v0, v6, LX/1ayJ;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Up/left layout complete - there are more items, space consumed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1ayJ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_24
    iget-object v4, v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    iget-object v0, v7, LX/1ay0;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    :goto_25
    if-ltz v5, :cond_40

    iget-object v0, v7, LX/1ay0;->LJJII:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_38

    invoke-virtual {v4, v2}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v4}, LX/1ay8;->LJI()I

    move-result v0

    if-le v1, v0, :cond_3e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v2, v0}, LX/1ay0;->LJJIIZI(ILandroid/view/View;Z)LX/1ay5;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0, v4}, LX/1ay5;->LJ(LX/1ay8;)V

    :cond_37
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v2}, LX/00IH;->LJIIJ(Landroid/view/View;)V

    :cond_38
    add-int/lit8 v5, v5, -0x1

    goto :goto_25

    :cond_39
    invoke-virtual/range {v29 .. v29}, LX/1ay8;->LJI()I

    move-result v1

    move-object/from16 v0, v29

    invoke-virtual {v7, v1, v0}, LX/1ay0;->LJJIIZ(ILX/1ay8;)I

    move-result v1

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v2, v0, LX/1axy;->LIZJ:I

    sub-int/2addr v2, v1

    if-eqz v4, :cond_3a

    iget v1, v7, LX/1axw;->LJII:I

    iget v0, v7, LX/1axw;->LIZLLL:I

    :goto_26
    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, v6, LX/1ayJ;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Up/left layout complete - all items processed, space consumed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1ayJ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_24

    :cond_3a
    iget v1, v7, LX/1axw;->LJFF:I

    iget v0, v7, LX/1axw;->LIZIZ:I

    goto :goto_26

    :cond_3b
    iget v0, v1, LX/1axy;->LJ:I

    invoke-virtual {v7, v0}, LX/1axw;->LJIIL(I)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v1, v0, LX/1axy;->LJ:I

    if-ltz v1, :cond_3c

    invoke-virtual/range {v30 .. v30}, LX/00IM;->LIZIZ()I

    move-result v0

    if-ge v1, v0, :cond_3c

    invoke-virtual/range {v29 .. v29}, LX/1ay8;->LJI()I

    move-result v1

    move-object/from16 v0, v29

    invoke-virtual {v7, v1, v0}, LX/1ay0;->LJJIIJZLJL(ILX/1ay8;)I

    move-result v1

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LIZJ:I

    sub-int/2addr v1, v0

    iput v1, v6, LX/1ayJ;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Down/right layout complete - there are more items, space consumed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1ayJ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_24

    :cond_3c
    invoke-virtual/range {v29 .. v29}, LX/1ay8;->LJI()I

    move-result v1

    move-object/from16 v0, v29

    invoke-virtual {v7, v1, v0}, LX/1ay0;->LJJIII(ILX/1ay8;)I

    move-result v2

    iget-object v0, v8, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LIZJ:I

    sub-int/2addr v2, v0

    if-eqz v4, :cond_3d

    iget v1, v7, LX/1axw;->LJIIIIZZ:I

    iget v0, v7, LX/1axw;->LJ:I

    :goto_27
    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, v6, LX/1ayJ;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Down/Right layout complete - all items processed, space consumed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1ayJ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_24

    :cond_3d
    iget v1, v7, LX/1axw;->LJI:I

    iget v0, v7, LX/1axw;->LIZJ:I

    goto :goto_27

    :cond_3e
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v2, v0}, LX/1ay0;->LJJIIZI(ILandroid/view/View;Z)LX/1ay5;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v4}, LX/1ay5;->LJ(LX/1ay8;)V

    :cond_3f
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v2}, LX/00IH;->LJIIJ(Landroid/view/View;)V

    :cond_40
    return-void
.end method

.method public final LJJI(LX/1ayC;)V
    .locals 1

    iget-object v0, p0, LX/1ay0;->LJJIII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ay0;->LJJIII:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final LJJIFFI()V
    .locals 14

    iget-object v0, p0, LX/1ay0;->LJJIII:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Layout information: Number of subviews="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isReverse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", column="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ay0;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, p0, LX/1axw;->LIZ:LX/1apX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Current view range: Lower limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1apX;->LIZ:Ljava/lang/Comparable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Upper limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    iget-object v0, v5, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v8, v10

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Alignment information: minimum position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maximum position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", align position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v11, v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v13

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result v0

    const/high16 v6, -0x80000000

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    sub-int/2addr v13, v10

    move v0, v13

    :goto_1
    if-ltz v0, :cond_13

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    if-ne v2, v8, :cond_d

    if-ne v0, v13, :cond_a

    invoke-virtual {v11, v7}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v4

    :cond_1
    :goto_2
    if-eq v2, v6, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start detecting gaps: reference position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alignLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Ljava/util/BitSet;

    iget v0, p0, LX/1ay0;->LJIILL:I

    invoke-direct {v1, v0}, Ljava/util/BitSet;-><init>(I)V

    iget v0, p0, LX/1ay0;->LJIILL:I

    invoke-virtual {v1, v5, v0, v10}, Ljava/util/BitSet;->set(IIZ)V

    iget-object v13, p0, LX/1ay0;->LJJ:[LX/1ay5;

    if-eqz v13, :cond_14

    array-length v12, v13

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_14

    aget-object v9, v13, v11

    iget-object v0, v9, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result v0

    const-string v8, " old:"

    if-eqz v0, :cond_6

    invoke-virtual {v9, v6, v1}, LX/1ay5;->LIZIZ(ILX/1ay8;)I

    move-result v0

    if-eq v0, v4, :cond_5

    const/4 v7, 0x1

    :goto_4
    if-ge v0, v4, :cond_4

    const/4 v2, 0x1

    :goto_5
    if-eq v2, v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Reverse] hasGap:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    :goto_6
    if-eqz v7, :cond_9

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v9, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "A gap that needs to be repaired is detected, refer to the view location="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1ay0;->LJJ:[LX/1ay5;

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start the repair operation: Set the alignment line for all columns to:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1ay0;->LJJ:[LX/1ay5;

    array-length v2, v0

    :goto_8
    if-ge v5, v2, :cond_12

    iget-object v0, p0, LX/1ay0;->LJJ:[LX/1ay5;

    aget-object v0, v0, v5

    iput v4, v0, LX/1ay5;->LIZIZ:I

    iput v4, v0, LX/1ay5;->LIZJ:I

    iput v6, v0, LX/1ay5;->LJI:I

    iput v6, v0, LX/1ay5;->LJFF:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Alignment line reset in column["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_3
    iget-object v0, v9, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v9, v6, v1}, LX/1ay5;->LIZJ(ILX/1ay8;)I

    move-result v0

    if-eq v0, v4, :cond_8

    const/4 v7, 0x1

    :goto_9
    if-le v0, v4, :cond_7

    const/4 v2, 0x1

    :goto_a
    if-eq v2, v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasGap:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_a

    :cond_8
    const/4 v7, 0x0

    goto :goto_9

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_a
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_b

    const/high16 v4, -0x80000000

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    if-ne v1, v0, :cond_c

    invoke-virtual {v11, v4}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3, v4, v5, v10}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJ(Landroid/view/View;ZZ)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v7, v10, v10}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJ(Landroid/view/View;ZZ)I

    move-result v4

    add-int/2addr v4, v1

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v11, v7}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v4

    goto/16 :goto_2

    :cond_d
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_1

    :cond_e
    const/4 v9, 0x0

    :goto_b
    if-ge v9, v13, :cond_13

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Check view: index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", start position="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", end position="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-ne v2, v8, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Find the reference view: posiiton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v9, :cond_10

    invoke-virtual {v11, v7}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "For the first subview as a reference, align the line ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_10
    sub-int/2addr v9, v10

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v13

    invoke-virtual {v3, v9, v10, v5}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJ(Landroid/view/View;ZZ)I

    move-result v12

    invoke-virtual {v3, v7, v5, v5}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJ(Landroid/view/View;ZZ)I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Calculate alignment lines: End of previous view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Extra margin 1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Extra margin 2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v11, v9}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v3, v9, v10, v5}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJ(Landroid/view/View;ZZ)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v3, v7, v5, v5}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJ(Landroid/view/View;ZZ)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The alignment line is calculated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v11, v7}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Current view start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eq v4, v7, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "There is a potential gap: the alignment line is different from the start of the view, the difference="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v0, v4, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v8, v10

    if-eq v0, v8, :cond_1

    invoke-virtual {v3, v8}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJ(I)LX/1axw;

    move-result-object v1

    instance-of v0, v1, LX/1ay2;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1axw;->LJII()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1axw;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v4, v0

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    iget-object v0, v5, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto/16 :goto_0

    :cond_12
    iget-object v2, v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v3, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_13
    return-void

    :cond_14
    return-void
.end method

.method public final LJJII()V
    .locals 3

    iget-object v0, p0, LX/1ay0;->LJJ:[LX/1ay5;

    if-eqz v0, :cond_0

    array-length v1, v0

    iget v0, p0, LX/1ay0;->LJIILL:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1ay0;->LJJI:Ljava/util/BitSet;

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/util/BitSet;

    iget v0, p0, LX/1ay0;->LJIILL:I

    invoke-direct {v1, v0}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, p0, LX/1ay0;->LJJI:Ljava/util/BitSet;

    iget v0, p0, LX/1ay0;->LJIILL:I

    new-array v0, v0, [LX/1ay5;

    iput-object v0, p0, LX/1ay0;->LJJ:[LX/1ay5;

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/1ay0;->LJIILL:I

    if-ge v2, v0, :cond_1

    iget-object v1, p0, LX/1ay0;->LJJ:[LX/1ay5;

    new-instance v0, LX/1ay5;

    invoke-direct {v0, v2}, LX/1ay5;-><init>(I)V

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIII(ILX/1ay8;)I
    .locals 3

    iget-object v1, p0, LX/1ay0;->LJJ:[LX/1ay5;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, p1, p2}, LX/1ay5;->LIZIZ(ILX/1ay8;)I

    move-result v2

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, LX/1ay0;->LJIILL:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/1ay0;->LJJ:[LX/1ay5;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, LX/1ay5;->LIZIZ(ILX/1ay8;)I

    move-result v0

    if-le v0, v2, :cond_0

    move v2, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final LJJIIJ(ILX/1ay8;)I
    .locals 3

    iget-object v1, p0, LX/1ay0;->LJJ:[LX/1ay5;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, p1, p2}, LX/1ay5;->LIZJ(ILX/1ay8;)I

    move-result v2

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, LX/1ay0;->LJIILL:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/1ay0;->LJJ:[LX/1ay5;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, LX/1ay5;->LIZJ(ILX/1ay8;)I

    move-result v0

    if-le v0, v2, :cond_0

    move v2, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final LJJIIJZLJL(ILX/1ay8;)I
    .locals 3

    iget-object v1, p0, LX/1ay0;->LJJ:[LX/1ay5;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, p1, p2}, LX/1ay5;->LIZIZ(ILX/1ay8;)I

    move-result v2

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, LX/1ay0;->LJIILL:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/1ay0;->LJJ:[LX/1ay5;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, LX/1ay5;->LIZIZ(ILX/1ay8;)I

    move-result v0

    if-ge v0, v2, :cond_0

    move v2, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final LJJIIZ(ILX/1ay8;)I
    .locals 3

    iget-object v1, p0, LX/1ay0;->LJJ:[LX/1ay5;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, p1, p2}, LX/1ay5;->LIZJ(ILX/1ay8;)I

    move-result v2

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, LX/1ay0;->LJIILL:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/1ay0;->LJJ:[LX/1ay5;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, LX/1ay5;->LIZJ(ILX/1ay8;)I

    move-result v0

    if-ge v0, v2, :cond_0

    move v2, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final LJJIIZI(ILandroid/view/View;Z)LX/1ay5;
    .locals 7

    iget-object v0, p0, LX/1ay0;->LJJIFFI:LX/1ayB;

    iget-object v1, v0, LX/1ayB;->LIZ:[I

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    aget v5, v1, p1

    :goto_0
    iget-object v1, p0, LX/1ay0;->LJJ:[LX/1ay5;

    const/4 v6, 0x0

    if-nez v1, :cond_1

    return-object v6

    :cond_0
    const/high16 v5, -0x80000000

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v5, :cond_3

    array-length v0, v1

    if-ge v5, v0, :cond_3

    aget-object v2, v1, v5

    if-eqz p3, :cond_2

    iget-object v0, v2, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v2, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v2, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v0, v2, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_3

    return-object v2

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, LX/1ay0;->LJJ:[LX/1ay5;

    array-length v0, v1

    if-ge v3, v0, :cond_6

    if-eq v3, v5, :cond_5

    aget-object v2, v1, v3

    if-eqz p3, :cond_4

    iget-object v0, v2, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v2, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_5

    return-object v2

    :cond_4
    iget-object v0, v2, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, v2, LX/1ay5;->LIZ:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_5

    return-object v2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    return-object v6
.end method

.method public final LJJIJ(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1axw;->LIZ:LX/1apX;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, p1, v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ay3;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "[adapter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(LX/1ay5;IILX/1ay8;)V
    .locals 4

    iget v3, p1, LX/1ay5;->LIZLLL:I

    const/high16 v1, -0x80000000

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    invoke-virtual {p1, v1, p4}, LX/1ay5;->LIZJ(ILX/1ay8;)I

    move-result v0

    add-int/2addr v0, v3

    if-ge v0, p3, :cond_0

    iget-object v1, p0, LX/1ay0;->LJJI:Ljava/util/BitSet;

    iget v0, p1, LX/1ay5;->LJ:I

    invoke-virtual {v1, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v1, p4}, LX/1ay5;->LIZIZ(ILX/1ay8;)I

    move-result v0

    sub-int/2addr v0, v3

    if-le v0, p3, :cond_0

    iget-object v1, p0, LX/1ay0;->LJJI:Ljava/util/BitSet;

    iget v0, p1, LX/1ay5;->LJ:I

    invoke-virtual {v1, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method
