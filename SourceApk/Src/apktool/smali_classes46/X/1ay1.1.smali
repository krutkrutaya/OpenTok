.class public final LX/1ay1;
.super LX/1ay3;
.source "SourceFile"


# static fields
.field public static final LJJIFFI:I


# instance fields
.field public LJIILL:I

.field public LJIILLIIL:Z

.field public LJIIZILJ:I

.field public LJIJ:I

.field public final LJIJI:[F

.field public final LJIJJ:LX/1ayI;

.field public LJIJJLI:[Landroid/view/View;

.field public LJIL:[I

.field public LJJ:[I

.field public LJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sput v0, LX/1ay1;->LJJIFFI:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 4

    invoke-direct {p0}, LX/1ay3;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/1ay1;->LJIILL:I

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1ay1;->LJIILLIIL:Z

    const/4 v2, 0x0

    new-array v0, v2, [F

    iput-object v0, p0, LX/1ay1;->LJIJI:[F

    new-instance v1, LX/1ayI;

    invoke-direct {v1}, LX/1ayI;-><init>()V

    iput-object v1, p0, LX/1ay1;->LJIJJ:LX/1ayI;

    iput-boolean v2, p0, LX/1ay1;->LJJI:Z

    iget v0, p0, LX/1ay1;->LJIILL:I

    if-eq p1, v0, :cond_0

    if-lt p1, v3, :cond_3

    iput p1, p0, LX/1ay1;->LJIILL:I

    iget-object v0, v1, LX/1ayD;->LIZ:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0}, LX/1ay1;->LJJIFFI()V

    :cond_0
    iput-boolean v3, v1, LX/1ayD;->LIZIZ:Z

    iput p2, p0, LX/1ay3;->LJIIJ:I

    if-gez p3, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/1ay1;->LJIIZILJ:I

    if-gez p3, :cond_1

    const/4 p3, 0x0

    :cond_1
    iput p3, p0, LX/1ay1;->LJIJ:I

    return-void

    :cond_2
    move v0, p3

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Column count must be at least 1. Provided: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZJ(IZZLX/1ayC;)I
    .locals 4

    invoke-interface {p4}, LX/1ayC;->getOrientation()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    if-eqz p2, :cond_2

    iget v0, p0, LX/1ay3;->LJIIJ:I

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_4

    if-eqz v1, :cond_0

    iget v1, p0, LX/1axw;->LJIIIIZZ:I

    iget v0, p0, LX/1axw;->LJ:I

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/1axw;->LJI:I

    iget v0, p0, LX/1axw;->LIZJ:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_4

    if-eqz v1, :cond_3

    iget v0, p0, LX/1axw;->LJII:I

    neg-int v1, v0

    iget v0, p0, LX/1axw;->LIZLLL:I

    :goto_2
    sub-int/2addr v1, v0

    return v1

    :cond_3
    iget v0, p0, LX/1axw;->LJFF:I

    neg-int v1, v0

    iget v0, p0, LX/1axw;->LIZIZ:I

    goto :goto_2

    :cond_4
    return v3
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleItemsUpdate. range="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1axw;->LIZ:LX/1apX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1ay1;->LJIJJ:LX/1ayI;

    iget-object v0, v0, LX/1ayD;->LIZ:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final LJIIJ(II)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Handle range change: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1ay1;->LJIJJ:LX/1ayI;

    iput p1, v0, LX/1ayD;->LIZJ:I

    iget-object v0, v0, LX/1ayD;->LIZ:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final LJIJ(LX/00IM;LX/1ay7;LX/1ayC;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "validateAnchorPosition:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1ay7;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layoutFromEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/1ay7;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1}, LX/00IM;->LIZIZ()I

    move-result v0

    if-lez v0, :cond_2

    iget-boolean v0, p1, LX/00IM;->LJI:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1ay1;->LJIJJ:LX/1ayI;

    iget v1, p2, LX/1ay7;->LIZ:I

    iget v0, p0, LX/1ay1;->LJIILL:I

    invoke-virtual {v2, v1, v0}, LX/1ayD;->LIZ(II)I

    move-result v2

    iget-boolean v0, p2, LX/1ay7;->LIZJ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :goto_0
    iget v0, p0, LX/1ay1;->LJIILL:I

    sub-int/2addr v0, v3

    if-ge v2, v0, :cond_1

    iget v1, p2, LX/1ay7;->LIZ:I

    iget-object v0, p0, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v0, p2, LX/1ay7;->LIZ:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p2, LX/1ay7;->LIZ:I

    iget-object v1, p0, LX/1ay1;->LJIJJ:LX/1ayI;

    iget v0, p0, LX/1ay1;->LJIILL:I

    invoke-virtual {v1, v2, v0}, LX/1ayD;->LIZ(II)I

    move-result v2

    goto :goto_0

    :cond_0
    :goto_1
    if-lez v2, :cond_1

    iget v0, p2, LX/1ay7;->LIZ:I

    if-lez v0, :cond_1

    add-int/lit8 v2, v0, -0x1

    iput v2, p2, LX/1ay7;->LIZ:I

    iget-object v1, p0, LX/1ay1;->LJIJJ:LX/1ayI;

    iget v0, p0, LX/1ay1;->LJIILL:I

    invoke-virtual {v1, v2, v0}, LX/1ayD;->LIZ(II)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Adjust anchor: newPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1ay7;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", SpanIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-boolean v3, p0, LX/1ay1;->LJJI:Z

    :cond_2
    return-void
.end method

.method public final LJIJJ(LX/00IH;LX/00IM;LX/1axx;LX/1ayJ;LX/1ayC;)V
    .locals 31

    move-object/from16 v9, p3

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJ:I

    move-object/from16 v7, p0

    invoke-virtual {v7, v0}, LX/1axw;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Pos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isOutOfRange:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1axw;->LIZ:LX/1apX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v4, v0, LX/1axy;->LJ:I

    move-object/from16 v6, p5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJI:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Start grid layout: pos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v28, ", direction="

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_d

    const-string v0, "bottom/right"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPreLayout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p2

    iget-boolean v0, v10, LX/00IM;->LJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJFF:I

    move/from16 v27, v0

    move/from16 v0, v27

    if-ne v0, v1, :cond_c

    const/4 v4, 0x1

    :goto_2
    move-object v0, v6

    check-cast v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    move-object/from16 v29, v0

    invoke-interface {v6}, LX/1ayC;->getOrientation()I

    move-result v0

    if-ne v0, v1, :cond_b

    const/4 v8, 0x1

    invoke-virtual/range {v30 .. v30}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJLI()I

    move-result v1

    invoke-interface {v6}, LX/1ayC;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v6}, LX/1ayC;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget v2, v7, LX/1axw;->LJFF:I

    iget v0, v7, LX/1axw;->LJI:I

    add-int/2addr v2, v0

    sub-int/2addr v1, v2

    iget v2, v7, LX/1axw;->LIZIZ:I

    iget v0, v7, LX/1axw;->LIZJ:I

    add-int/2addr v2, v0

    sub-int/2addr v1, v2

    iget v3, v7, LX/1ay1;->LJIILL:I

    add-int/lit8 v2, v3, -0x1

    iget v0, v7, LX/1ay1;->LJIJ:I

    :goto_3
    mul-int/2addr v2, v0

    sub-int v0, v1, v2

    int-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    float-to-int v0, v2

    move/from16 v19, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Init layout: availableSpace="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", columnCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1ay1;->LJIILL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_a

    const-string v0, "hor"

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_9

    iget v0, v7, LX/1ay1;->LJIJ:I

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, v7, LX/1ay1;->LJIILL:I

    move/from16 v26, v0

    invoke-virtual {v7}, LX/1ay1;->LJJIFFI()V

    const-string v25, " spans."

    const-string v24, " spans but GridLayoutManager has only "

    const-string v20, " requires "

    const-string v17, "Item at position "

    const-string v18, ", SpanIndex="

    const-string v14, ", RemainSpan="

    const-string v5, ", SpanSize="

    move-object/from16 v11, p1

    if-nez v4, :cond_11

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v3, v0, LX/1axy;->LJ:I

    iget-boolean v0, v10, LX/00IM;->LJI:Z

    if-nez v0, :cond_7

    iget-object v2, v7, LX/1ay1;->LJIJJ:LX/1ayI;

    const/16 v23, 0x0

    iget v0, v7, LX/1ay1;->LJIILL:I

    invoke-virtual {v2, v3, v0}, LX/1ayD;->LIZ(II)I

    move-result v2

    :goto_6
    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJ:I

    invoke-virtual {v7, v0, v11, v10}, LX/1ay1;->LJJIII(ILX/00IH;LX/00IM;)I

    move-result v4

    add-int v26, v2, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Reverse layout: cur pos="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v13, v7, LX/1ay1;->LJIILL:I

    add-int/lit8 v0, v13, -0x1

    if-eq v2, v0, :cond_12

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v12, v0, LX/1axy;->LJ:I

    sub-int v13, v13, v26

    const/4 v4, 0x0

    const/16 v22, 0x0

    const/4 v3, 0x0

    const/16 v21, 0x0

    :goto_7
    iget v0, v7, LX/1ay1;->LJIILL:I

    if-ge v4, v0, :cond_10

    if-lez v13, :cond_10

    sub-int v12, v12, v27

    invoke-virtual {v7, v12}, LX/1axw;->LJIIL(I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7, v12, v11, v10}, LX/1ay1;->LJJIII(ILX/00IH;LX/00IM;)I

    move-result v2

    iget v0, v7, LX/1ay1;->LJIILL:I

    if-gt v2, v0, :cond_f

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget v0, v0, LX/1axy;->LJ:I

    move v15, v0

    move-object/from16 v0, v16

    iput v12, v0, LX/1axy;->LJ:I

    invoke-virtual {v9, v11}, LX/1axx;->LIZ(LX/00IH;)Landroid/view/View;

    move-result-object v16

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    move-object v0, v0

    move v15, v15

    move-object v0, v0

    iput v15, v0, LX/1axy;->LJ:I

    if-eqz v16, :cond_10

    if-nez v22, :cond_1

    invoke-interface {v6}, LX/1ayC;->getReverseLayout()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v12, v0, :cond_6

    :goto_8
    const/16 v22, 0x1

    :cond_1
    :goto_9
    if-nez v21, :cond_2

    invoke-interface {v6}, LX/1ayC;->getReverseLayout()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v12, v0, :cond_4

    :goto_a
    const/16 v21, 0x1

    :cond_2
    :goto_b
    sub-int/2addr v13, v2

    if-ltz v13, :cond_10

    add-int/2addr v3, v2

    iget-object v0, v7, LX/1ay1;->LJIJJLI:[Landroid/view/View;

    aput-object v16, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_3
    iget-object v0, v7, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v12, v0, :cond_4

    goto :goto_a

    :cond_4
    const/16 v21, 0x0

    goto :goto_b

    :cond_5
    iget-object v0, v7, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v12, v0, :cond_6

    goto :goto_8

    :cond_6
    const/16 v22, 0x0

    goto :goto_9

    :cond_7
    const/16 v23, 0x0

    invoke-virtual {v11, v3}, LX/00IH;->LIZLLL(I)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_8

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_8
    iget-object v2, v7, LX/1ay1;->LJIJJ:LX/1ayI;

    iget v0, v7, LX/1ay1;->LJIILL:I

    invoke-virtual {v2, v3, v0}, LX/1ayD;->LIZ(II)I

    move-result v2

    goto/16 :goto_6

    :cond_9
    iget v0, v7, LX/1ay1;->LJIIZILJ:I

    goto/16 :goto_5

    :cond_a
    const-string v0, "ver"

    goto/16 :goto_4

    :cond_b
    const/4 v8, 0x0

    invoke-virtual/range {v30 .. v30}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJ()I

    move-result v1

    invoke-interface {v6}, LX/1ayC;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v6}, LX/1ayC;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget v2, v7, LX/1axw;->LJII:I

    iget v0, v7, LX/1axw;->LJIIIIZZ:I

    add-int/2addr v2, v0

    sub-int/2addr v1, v2

    iget v2, v7, LX/1axw;->LIZLLL:I

    iget v0, v7, LX/1axw;->LJ:I

    add-int/2addr v2, v0

    sub-int/2addr v1, v2

    iget v3, v7, LX/1ay1;->LJIILL:I

    add-int/lit8 v2, v3, -0x1

    iget v0, v7, LX/1ay1;->LJIIZILJ:I

    goto/16 :goto_3

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_d
    const-string v0, "top/left"

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_f
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1ay1;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_10
    if-lez v4, :cond_13

    add-int/lit8 v12, v4, -0x1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v12, :cond_13

    iget-object v0, v7, LX/1ay1;->LJIJJLI:[Landroid/view/View;

    aget-object v15, v0, v2

    aget-object v13, v0, v12

    aput-object v13, v0, v2

    aput-object v15, v0, v12

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v12, v12, -0x1

    goto :goto_c

    :cond_11
    const/16 v23, 0x1

    :cond_12
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    :cond_13
    :goto_d
    iget v0, v7, LX/1ay1;->LJIILL:I

    if-ge v4, v0, :cond_14

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v2, v0, LX/1axy;->LJ:I

    if-ltz v2, :cond_14

    invoke-virtual {v10}, LX/00IM;->LIZIZ()I

    move-result v0

    if-ge v2, v0, :cond_14

    if-lez v26, :cond_14

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v13, v0, LX/1axy;->LJ:I

    invoke-virtual {v7, v13}, LX/1axw;->LJIIL(I)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v7, v13, v11, v10}, LX/1ay1;->LJJIII(ILX/00IH;LX/00IM;)I

    move-result v12

    iget v0, v7, LX/1ay1;->LJIILL:I

    if-gt v12, v0, :cond_52

    sub-int v26, v26, v12

    if-gez v26, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "No enough space: pos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v12, v12, v26

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_14
    if-nez v4, :cond_1c

    return-void

    :cond_15
    invoke-virtual {v9, v11}, LX/1axx;->LIZ(LX/00IH;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_14

    if-nez v22, :cond_16

    invoke-interface {v6}, LX/1ayC;->getReverseLayout()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v13, v0, :cond_1b

    :goto_e
    const/16 v22, 0x1

    :cond_16
    :goto_f
    if-nez v21, :cond_17

    invoke-interface {v6}, LX/1ayC;->getReverseLayout()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v7, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v13, v0, :cond_19

    :goto_10
    const/16 v21, 0x1

    :cond_17
    :goto_11
    add-int/2addr v3, v12

    iget-object v0, v7, LX/1ay1;->LJIJJLI:[Landroid/view/View;

    aput-object v2, v0, v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Add item: pos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ViewCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ConsumedSpanCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_d

    :cond_18
    iget-object v0, v7, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v13, v0, :cond_19

    goto :goto_10

    :cond_19
    const/16 v21, 0x0

    goto :goto_11

    :cond_1a
    iget-object v0, v7, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v13, v0, :cond_1b

    goto :goto_e

    :cond_1b
    const/16 v22, 0x0

    goto :goto_f

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AssignSpans: count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", consumedSpanCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v23, :cond_20

    const-string v0, "normal"

    :goto_12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v23, :cond_1f

    move/from16 v20, v4

    const/4 v14, 0x0

    const/16 v17, 0x1

    :goto_13
    invoke-interface {v6}, LX/1ayC;->getOrientation()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1e

    invoke-virtual/range {v30 .. v30}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v13, v7, LX/1ay1;->LJIILL:I

    sub-int/2addr v13, v2

    const/4 v12, -0x1

    :goto_14
    move/from16 v0, v20

    if-eq v14, v0, :cond_21

    iget-object v0, v7, LX/1ay1;->LJIJJLI:[Landroid/view/View;

    aget-object v16, v0, v14

    move-object/from16 v0, v16

    invoke-interface {v6, v0}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v7, v0, v11, v10}, LX/1ay1;->LJJIII(ILX/00IH;LX/00IM;)I

    move-result v15

    const/4 v0, -0x1

    move v0, v0

    if-ne v12, v0, :cond_1d

    if-le v15, v2, :cond_1d

    iget-object v2, v7, LX/1ay1;->LJIL:[I

    add-int/lit8 v0, v15, -0x1

    sub-int v0, v13, v0

    aput v0, v2, v14

    :goto_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AssignSpans: inx="

    move-object v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    move-object v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-interface {v6, v0}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", BeginSpanIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1ay1;->LJIL:[I

    aget v0, v0, v14

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    mul-int/2addr v15, v12

    add-int/2addr v13, v15

    add-int v14, v14, v17

    const/4 v2, 0x1

    goto :goto_14

    :cond_1d
    iget-object v0, v7, LX/1ay1;->LJIL:[I

    aput v13, v0, v14

    goto :goto_15

    :cond_1e
    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_14

    :cond_1f
    add-int/lit8 v14, v4, -0x1

    const/16 v17, -0x1

    const/16 v20, -0x1

    goto :goto_13

    :cond_20
    const-string v0, "reverse"

    goto/16 :goto_12

    :cond_21
    if-lez v26, :cond_27

    if-ne v4, v3, :cond_27

    iget-boolean v0, v7, LX/1ay1;->LJIILLIIL:Z

    if-eqz v0, :cond_27

    if-eqz v8, :cond_26

    add-int/lit8 v2, v4, -0x1

    iget v0, v7, LX/1ay1;->LJIJ:I

    mul-int/2addr v2, v0

    sub-int v19, v1, v2

    div-int v19, v19, v4

    :cond_22
    :goto_16
    iget-object v0, v7, LX/1ay1;->LJIJI:[F

    if-eqz v0, :cond_2b

    array-length v0, v0

    if-lez v0, :cond_2b

    if-eqz v8, :cond_25

    add-int/lit8 v2, v4, -0x1

    iget v0, v7, LX/1ay1;->LJIJ:I

    :goto_17
    mul-int/2addr v2, v0

    sub-int v12, v1, v2

    if-lez v26, :cond_24

    iget-boolean v0, v7, LX/1ay1;->LJIILLIIL:Z

    if-eqz v0, :cond_24

    move v5, v4

    :goto_18
    move v15, v12

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_19
    if-ge v3, v5, :cond_29

    iget-object v2, v7, LX/1ay1;->LJIJI:[F

    array-length v0, v2

    if-ge v3, v0, :cond_23

    aget v0, v2, v3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v7, LX/1ay1;->LJIJI:[F

    aget v13, v0, v3

    const/4 v0, 0x0

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_23

    iget-object v2, v7, LX/1ay1;->LJJ:[I

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v13, v0

    int-to-float v0, v12

    mul-float/2addr v13, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v13, v0

    float-to-int v0, v13

    aput v0, v2, v3

    sub-int/2addr v15, v0

    :goto_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_23
    add-int/lit8 v14, v14, 0x1

    iget-object v2, v7, LX/1ay1;->LJJ:[I

    const/4 v0, -0x1

    aput v0, v2, v3

    goto :goto_1a

    :cond_24
    iget v5, v7, LX/1ay1;->LJIILL:I

    goto :goto_18

    :cond_25
    add-int/lit8 v2, v4, -0x1

    iget v0, v7, LX/1ay1;->LJIIZILJ:I

    goto :goto_17

    :cond_26
    add-int/lit8 v2, v4, -0x1

    iget v0, v7, LX/1ay1;->LJIIZILJ:I

    mul-int/2addr v2, v0

    sub-int v19, v1, v2

    div-int v19, v19, v4

    goto :goto_16

    :cond_27
    if-nez v23, :cond_22

    if-nez v26, :cond_22

    if-ne v4, v3, :cond_22

    iget-boolean v0, v7, LX/1ay1;->LJIILLIIL:Z

    if-eqz v0, :cond_22

    if-eqz v8, :cond_28

    add-int/lit8 v2, v4, -0x1

    iget v0, v7, LX/1ay1;->LJIJ:I

    mul-int/2addr v2, v0

    sub-int v19, v1, v2

    div-int v19, v19, v4

    goto :goto_16

    :cond_28
    add-int/lit8 v2, v4, -0x1

    iget v0, v7, LX/1ay1;->LJIIZILJ:I

    mul-int/2addr v2, v0

    sub-int v19, v1, v2

    div-int v19, v19, v4

    goto :goto_16

    :cond_29
    if-lez v14, :cond_2c

    div-int/2addr v15, v14

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v5, :cond_2c

    iget-object v2, v7, LX/1ay1;->LJJ:[I

    aget v0, v2, v3

    if-gez v0, :cond_2a

    aput v15, v2, v3

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_2b
    const/16 v17, 0x0

    goto :goto_1c

    :cond_2c
    const/16 v17, 0x1

    :goto_1c
    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_1d
    if-ge v5, v4, :cond_34

    iget-object v0, v7, LX/1ay1;->LJIJJLI:[Landroid/view/View;

    aget-object v2, v0, v5

    if-eqz v23, :cond_33

    const/4 v12, -0x1

    :goto_1e
    move-object/from16 v0, v30

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->showView(Landroid/view/View;)V

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget-object v0, v0, LX/1axy;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_32

    move-object/from16 v0, v30

    invoke-virtual {v0, v2, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;I)V

    :goto_1f
    invoke-interface {v6, v2}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v7, v0, v11, v10}, LX/1ay1;->LJJIII(ILX/00IH;LX/00IM;)I

    move-result v14

    if-eqz v17, :cond_2d

    iget-object v0, v7, LX/1ay1;->LJIL:[I

    aget v16, v0, v5

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_20
    if-ge v13, v14, :cond_2f

    iget-object v15, v7, LX/1ay1;->LJJ:[I

    add-int v0, v13, v16

    aget v0, v15, v0

    add-int/2addr v12, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_20

    :cond_2d
    const/4 v12, 0x0

    mul-int v13, v19, v14

    add-int/lit8 v0, v14, -0x1

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-eqz v8, :cond_2e

    iget v0, v7, LX/1ay1;->LJIJ:I

    :goto_21
    mul-int/2addr v12, v0

    add-int/2addr v13, v12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    goto :goto_22

    :cond_2e
    iget v0, v7, LX/1ay1;->LJIIZILJ:I

    goto :goto_21

    :cond_2f
    const/4 v0, 0x0

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v12, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    :goto_22
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/1axz;

    invoke-interface {v6}, LX/1ayC;->getOrientation()I

    move-result v13

    const/4 v12, 0x1

    if-ne v13, v12, :cond_31

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    iget v0, v0, LX/1axz;->LL:F

    invoke-virtual {v7, v0, v13, v1, v12}, LX/1ay1;->LJJII(FIII)I

    move-result v0

    invoke-interface {v6, v2, v14, v0}, LX/1ayC;->measureChildWithMargins(Landroid/view/View;II)V

    :goto_23
    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v0

    if-le v0, v3, :cond_30

    move v3, v0

    :cond_30
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_31
    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    iget v0, v0, LX/1axz;->LL:F

    invoke-virtual {v7, v0, v13, v1, v12}, LX/1ay1;->LJJII(FIII)I

    move-result v12

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-interface {v6, v2, v12, v0}, LX/1ayC;->measureChildWithMargins(Landroid/view/View;II)V

    goto :goto_23

    :cond_32
    move-object/from16 v0, v30

    invoke-virtual {v0, v2, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    goto/16 :goto_1f

    :cond_33
    const/4 v12, 0x0

    goto/16 :goto_1e

    :cond_34
    const/high16 v0, 0x7fc00000    # Float.NaN

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v3, v1, v5}, LX/1ay1;->LJJII(FIII)I

    move-result v12

    :goto_24
    if-ge v5, v4, :cond_3a

    iget-object v0, v7, LX/1ay1;->LJIJJLI:[Landroid/view/View;

    aget-object v2, v0, v5

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v0

    if-eq v0, v3, :cond_38

    invoke-interface {v6, v2}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v7, v0, v11, v10}, LX/1ay1;->LJJIII(ILX/00IH;LX/00IM;)I

    move-result v14

    if-eqz v17, :cond_35

    iget-object v0, v7, LX/1ay1;->LJIL:[I

    aget v16, v0, v5

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_25
    if-ge v13, v14, :cond_37

    iget-object v15, v7, LX/1ay1;->LJJ:[I

    add-int v0, v13, v16

    aget v0, v15, v0

    add-int/2addr v1, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_25

    :cond_35
    const/4 v1, 0x0

    mul-int v13, v19, v14

    add-int/lit8 v0, v14, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v8, :cond_36

    iget v0, v7, LX/1ay1;->LJIJ:I

    :goto_26
    mul-int/2addr v1, v0

    add-int/2addr v13, v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    goto :goto_27

    :cond_36
    iget v0, v7, LX/1ay1;->LJIIZILJ:I

    goto :goto_26

    :cond_37
    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    :goto_27
    invoke-interface {v6}, LX/1ayC;->getOrientation()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_39

    invoke-interface {v6, v2, v13, v12}, LX/1ayC;->measureChildWithMargins(Landroid/view/View;II)V

    :cond_38
    :goto_28
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_39
    invoke-interface {v6, v2, v12, v13}, LX/1ayC;->measureChildWithMargins(Landroid/view/View;II)V

    goto :goto_28

    :cond_3a
    if-eqz v22, :cond_50

    invoke-interface {v6}, LX/1ayC;->getReverseLayout()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v6, v8, v0}, LX/1ay3;->LJIJI(LX/1ayC;ZZ)I

    move-result v14

    :goto_29
    if-eqz v21, :cond_4f

    invoke-interface {v6}, LX/1ayC;->getReverseLayout()Z

    if-eqz v8, :cond_4e

    iget v13, v7, LX/1axw;->LJ:I

    iget v0, v7, LX/1axw;->LJIIIIZZ:I

    :goto_2a
    add-int/2addr v13, v0

    :goto_2b
    add-int v2, v3, v14

    add-int/2addr v2, v13

    move-object/from16 v10, p4

    iput v2, v10, LX/1ayJ;->LIZ:I

    iget-object v11, v9, LX/1axx;->LIZ:LX/1axy;

    iget v1, v11, LX/1axy;->LJI:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4d

    const/4 v0, 0x1

    :goto_2c
    iget-boolean v12, v7, LX/1ay1;->LJJI:Z

    if-nez v12, :cond_3d

    if-eqz v21, :cond_3b

    if-nez v0, :cond_3d

    :cond_3b
    if-eqz v22, :cond_3c

    if-eqz v0, :cond_3d

    :cond_3c
    if-eqz v8, :cond_4c

    iget v0, v7, LX/1ay1;->LJIIZILJ:I

    :goto_2d
    add-int/2addr v2, v0

    iput v2, v10, LX/1ayJ;->LIZ:I

    :cond_3d
    const-string v5, ")"

    if-eqz v8, :cond_48

    const-string v16, ", -1, "

    const-string v15, ", pos=(-1,, "

    const-string v2, ", maxItemSize="

    const/4 v0, -0x1

    move v0, v0

    if-ne v1, v0, :cond_46

    iget v11, v11, LX/1axy;->LIZJ:I

    sub-int/2addr v11, v13

    if-nez v12, :cond_45

    if-nez v21, :cond_45

    iget v0, v7, LX/1ay1;->LJIIZILJ:I

    :goto_2e
    sub-int/2addr v11, v0

    sub-int v1, v11, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "bottom computing=, state.offSet="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LIZJ:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endSpace="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v2, 0x0

    :goto_2f
    const/4 v14, 0x0

    :goto_30
    const/4 v13, 0x0

    :goto_31
    if-ge v13, v4, :cond_51

    iget-object v0, v7, LX/1ay1;->LJIJJLI:[Landroid/view/View;

    aget-object v12, v0, v13

    iget-object v0, v7, LX/1ay1;->LJIL:[I

    aget v9, v0, v13

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v8, :cond_3e

    if-eqz v17, :cond_41

    invoke-interface {v6}, LX/1ayC;->getPaddingLeft()I

    move-result v2

    iget v0, v7, LX/1axw;->LJFF:I

    add-int/2addr v2, v0

    iget v0, v7, LX/1axw;->LIZIZ:I

    add-int/2addr v2, v0

    const/4 v15, 0x0

    :goto_32
    if-ge v15, v9, :cond_42

    iget-object v0, v7, LX/1ay1;->LJJ:[I

    aget v14, v0, v15

    iget v0, v7, LX/1ay1;->LJIJ:I

    add-int/2addr v14, v0

    add-int/2addr v2, v14

    add-int/lit8 v15, v15, 0x1

    goto :goto_32

    :cond_3e
    if-eqz v17, :cond_3f

    invoke-interface {v6}, LX/1ayC;->getPaddingTop()I

    move-result v1

    iget v0, v7, LX/1axw;->LJII:I

    add-int/2addr v1, v0

    iget v0, v7, LX/1axw;->LIZLLL:I

    add-int/2addr v1, v0

    const/4 v15, 0x0

    :goto_33
    if-ge v15, v9, :cond_40

    iget-object v0, v7, LX/1ay1;->LJJ:[I

    aget v11, v0, v15

    iget v0, v7, LX/1ay1;->LJIIZILJ:I

    add-int/2addr v11, v0

    add-int/2addr v1, v11

    add-int/lit8 v15, v15, 0x1

    goto :goto_33

    :cond_3f
    invoke-interface {v6}, LX/1ayC;->getPaddingTop()I

    move-result v1

    iget v0, v7, LX/1axw;->LJII:I

    add-int/2addr v1, v0

    iget v0, v7, LX/1axw;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int v0, v19, v9

    add-int/2addr v1, v0

    iget v0, v7, LX/1ay1;->LJIIZILJ:I

    mul-int/2addr v0, v9

    add-int/2addr v1, v0

    :cond_40
    move-object/from16 v0, v29

    invoke-virtual {v0, v12}, LX/1ay8;->LIZLLL(Landroid/view/View;)I

    move-result v11

    add-int/2addr v11, v1

    goto :goto_34

    :cond_41
    invoke-interface {v6}, LX/1ayC;->getPaddingLeft()I

    move-result v2

    iget v0, v7, LX/1axw;->LJFF:I

    add-int/2addr v2, v0

    iget v0, v7, LX/1axw;->LIZIZ:I

    add-int/2addr v2, v0

    mul-int v0, v19, v9

    add-int/2addr v2, v0

    iget v0, v7, LX/1ay1;->LJIJ:I

    mul-int/2addr v0, v9

    add-int/2addr v2, v0

    :cond_42
    move-object/from16 v0, v29

    invoke-virtual {v0, v12}, LX/1ay8;->LIZLLL(Landroid/view/View;)I

    move-result v14

    add-int/2addr v14, v2

    :goto_34
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "Layout: pos="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6, v12}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pos=("

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move v9, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v14

    move/from16 v25, v11

    move-object/from16 v26, v6

    invoke-virtual/range {v20 .. v26}, LX/1ay3;->LJIL(Landroid/view/View;IIIILX/1ayC;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1ayJ;->LIZJ:Z

    :cond_44
    iget-boolean v1, v10, LX/1ayJ;->LIZLLL:Z

    invoke-virtual {v12}, Landroid/view/View;->isFocusable()Z

    move-result v0

    or-int/2addr v1, v0

    iput-boolean v1, v10, LX/1ayJ;->LIZLLL:Z

    add-int/lit8 v13, v13, 0x1

    move v1, v9

    goto/16 :goto_31

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_2e

    :cond_46
    iget v1, v11, LX/1axy;->LIZJ:I

    add-int/2addr v1, v14

    if-nez v12, :cond_47

    if-nez v22, :cond_47

    iget v0, v7, LX/1ay1;->LJIIZILJ:I

    :goto_35
    add-int/2addr v1, v0

    add-int v11, v1, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "top computing=, state.offSet="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LIZJ:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startSpace="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_47
    const/4 v0, 0x0

    goto :goto_35

    :cond_48
    const/4 v0, -0x1

    if-ne v1, v0, :cond_4a

    iget v14, v11, LX/1axy;->LIZJ:I

    sub-int/2addr v14, v13

    if-nez v12, :cond_49

    if-nez v21, :cond_49

    iget v0, v7, LX/1ay1;->LJIJ:I

    :goto_36
    sub-int/2addr v14, v0

    sub-int v2, v14, v3

    const/4 v1, 0x0

    const/4 v11, 0x0

    goto/16 :goto_30

    :cond_49
    const/4 v0, 0x0

    goto :goto_36

    :cond_4a
    iget v0, v11, LX/1axy;->LIZJ:I

    add-int/2addr v0, v14

    if-nez v12, :cond_4b

    if-nez v22, :cond_4b

    iget v2, v7, LX/1ay1;->LJIJ:I

    :goto_37
    add-int/2addr v2, v0

    add-int v14, v2, v3

    const/4 v1, 0x0

    const/4 v11, 0x0

    goto/16 :goto_30

    :cond_4b
    const/4 v2, 0x0

    goto :goto_37

    :cond_4c
    iget v0, v7, LX/1ay1;->LJIJ:I

    goto/16 :goto_2d

    :cond_4d
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_4e
    iget v13, v7, LX/1axw;->LIZIZ:I

    iget v0, v7, LX/1axw;->LJFF:I

    goto/16 :goto_2a

    :cond_4f
    const/4 v13, 0x0

    goto/16 :goto_2b

    :cond_50
    const/4 v14, 0x0

    goto/16 :goto_29

    :cond_51
    const/4 v2, 0x0

    iput-boolean v2, v7, LX/1ay1;->LJJI:Z

    iget-object v1, v7, LX/1ay1;->LJIJJLI:[Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/1ay1;->LJIL:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, v7, LX/1ay1;->LJJ:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Finish grid layout: handle items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", consumedSpace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1ayJ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_52
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1ay1;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJI(LX/1ayC;)V
    .locals 1

    iget-object v0, p0, LX/1ay1;->LJIJJ:LX/1ayI;

    iget-object v0, v0, LX/1ayD;->LIZ:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 2

    iget-object v0, p0, LX/1ay1;->LJIJJLI:[Landroid/view/View;

    if-eqz v0, :cond_0

    array-length v1, v0

    iget v0, p0, LX/1ay1;->LJIILL:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget v0, p0, LX/1ay1;->LJIILL:I

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, LX/1ay1;->LJIJJLI:[Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/1ay1;->LJIL:[I

    if-eqz v0, :cond_2

    array-length v1, v0

    iget v0, p0, LX/1ay1;->LJIILL:I

    if-eq v1, v0, :cond_3

    :cond_2
    iget v0, p0, LX/1ay1;->LJIILL:I

    new-array v0, v0, [I

    iput-object v0, p0, LX/1ay1;->LJIL:[I

    :cond_3
    iget-object v0, p0, LX/1ay1;->LJJ:[I

    if-eqz v0, :cond_4

    array-length v1, v0

    iget v0, p0, LX/1ay1;->LJIILL:I

    if-eq v1, v0, :cond_5

    :cond_4
    iget v0, p0, LX/1ay1;->LJIILL:I

    new-array v0, v0, [I

    iput-object v0, p0, LX/1ay1;->LJJ:[I

    :cond_5
    return-void
.end method

.method public final LJJII(FIII)I
    .locals 5

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    cmpl-float v0, p1, v3

    if-lez v0, :cond_0

    if-lez p4, :cond_0

    int-to-float v0, p4

    div-float/2addr v0, p1

    add-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/1ay3;->LJIILJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/1ay3;->LJIILJJIL:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    int-to-float v0, p3

    div-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    if-gez p2, :cond_2

    sget v0, LX/1ay1;->LJJIFFI:I

    return v0

    :cond_2
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final LJJIII(ILX/00IH;LX/00IM;)I
    .locals 3

    iget-boolean v0, p3, LX/00IM;->LJI:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ay1;->LJIJJ:LX/1ayI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :cond_0
    invoke-virtual {p2, p1}, LX/00IH;->LIZLLL(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/1ay1;->LJIJJ:LX/1ayI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2
.end method
