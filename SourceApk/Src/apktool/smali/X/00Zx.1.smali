.class public final LX/00Zx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final LIZ:LX/01mR;

.field public final LIZIZ:LX/00aH;

.field public final LIZJ:Ljava/lang/Object;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/00a2;

.field public LJIIJ:LX/001C;

.field public LJIIJJI:LX/00Zu;

.field public LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01Ob;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/01J6;

.field public LJIILJJIL:LX/01J6;

.field public final LJIILL:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final LJIILLIIL:[F

.field public final LJIIZILJ:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(LX/01mR;LX/01hB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Zx;->LIZ:LX/01mR;

    iput-object p2, p0, LX/00Zx;->LIZIZ:LX/00aH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00Zx;->LIZJ:Ljava/lang/Object;

    new-instance v0, LX/02To;

    invoke-direct {v0}, LX/02To;-><init>()V

    iput-object v0, p0, LX/00Zx;->LJIIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v0, p0, LX/00Zx;->LJIILL:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, LX/01Ob;->LIZ()[F

    move-result-object v0

    iput-object v0, p0, LX/00Zx;->LJIILLIIL:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/00Zx;->LJIIZILJ:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 27

    move-object/from16 v6, p0

    iget-object v0, v6, LX/00Zx;->LIZIZ:LX/00aH;

    invoke-interface {v0}, LX/00aH;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v6, LX/00Zx;->LJIIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/00Zx;->LJIILLIIL:[F

    new-instance v0, LX/01Ob;

    invoke-direct {v0, v1}, LX/01Ob;-><init>([F)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/00Zx;->LIZ:LX/01mR;

    iget-object v0, v6, LX/00Zx;->LJIILLIIL:[F

    invoke-interface {v1, v0}, LX/01mR;->LJIILIIL([F)V

    iget-object v1, v6, LX/00Zx;->LJIIZILJ:Landroid/graphics/Matrix;

    iget-object v0, v6, LX/00Zx;->LJIILLIIL:[F

    invoke-static {v1, v0}, LX/01No;->LIZ(Landroid/graphics/Matrix;[F)V

    iget-object v0, v6, LX/00Zx;->LIZIZ:LX/00aH;

    move-object/from16 v26, v0

    iget-object v5, v6, LX/00Zx;->LJIILL:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v7, v6, LX/00Zx;->LJIIIZ:LX/00a2;

    iget-object v4, v6, LX/00Zx;->LJIIJJI:LX/00Zu;

    iget-object v3, v6, LX/00Zx;->LJIIJ:LX/001C;

    iget-object v1, v6, LX/00Zx;->LJIIZILJ:Landroid/graphics/Matrix;

    iget-object v2, v6, LX/00Zx;->LJIILIIL:LX/01J6;

    iget-object v0, v6, LX/00Zx;->LJIILJJIL:LX/01J6;

    move-object/from16 v25, v0

    iget-boolean v10, v6, LX/00Zx;->LJFF:Z

    iget-boolean v8, v6, LX/00Zx;->LJI:Z

    iget-boolean v0, v6, LX/00Zx;->LJII:Z

    move/from16 v17, v0

    iget-boolean v15, v6, LX/00Zx;->LJIIIIZZ:Z

    invoke-virtual {v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v5, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v0, v7, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v9

    iget-wide v0, v7, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v0

    invoke-virtual {v5, v9, v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v10, :cond_4

    if-ltz v9, :cond_4

    invoke-interface {v4, v9}, LX/00Zu;->LIZ(I)I

    move-result v13

    invoke-virtual {v3, v13}, LX/001C;->LIZJ(I)LX/01J6;

    move-result-object v9

    iget v11, v9, LX/01J6;->LIZ:F

    iget-wide v0, v3, LX/001C;->LIZJ:J

    const/16 v10, 0x20

    shr-long/2addr v0, v10

    long-to-int v10, v0

    int-to-float v1, v10

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v10

    iget v0, v9, LX/01J6;->LIZIZ:F

    invoke-static {v2, v10, v0}, LX/00Zs;->LIZ(LX/01J6;FF)Z

    move-result v12

    iget v0, v9, LX/01J6;->LIZLLL:F

    invoke-static {v2, v10, v0}, LX/00Zs;->LIZ(LX/01J6;FF)Z

    move-result v11

    invoke-virtual {v3, v13}, LX/001C;->LIZ(I)LX/00qs;

    move-result-object v1

    sget-object v0, LX/00qs;->Rtl:LX/00qs;

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    if-nez v12, :cond_a

    if-nez v11, :cond_a

    const/4 v14, 0x0

    :cond_1
    :goto_1
    or-int/lit8 v14, v14, 0x2

    :cond_2
    if-eqz v0, :cond_3

    or-int/lit8 v14, v14, 0x4

    :cond_3
    iget v1, v9, LX/01J6;->LIZIZ:F

    iget v0, v9, LX/01J6;->LIZLLL:F

    move v10, v10

    move v11, v1

    move v12, v0

    move v13, v0

    move-object v9, v5

    invoke-virtual/range {v9 .. v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_4
    if-eqz v8, :cond_c

    iget-object v0, v7, LX/00a2;->LIZJ:LX/001Q;

    const/4 v9, -0x1

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v8

    :goto_2
    iget-object v0, v7, LX/00a2;->LIZJ:LX/001Q;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v9

    :cond_5
    if-ltz v8, :cond_c

    if-ge v8, v9, :cond_c

    iget-object v0, v7, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v4, v8}, LX/00Zu;->LIZ(I)I

    move-result v12

    invoke-interface {v4, v9}, LX/00Zu;->LIZ(I)I

    move-result v1

    sub-int v0, v1, v12

    mul-int/lit8 v0, v0, 0x4

    new-array v11, v0, [F

    iget-object v7, v3, LX/001C;->LIZIZ:LX/0016;

    invoke-static {v12, v1}, LX/001S;->LIZ(II)J

    move-result-wide v0

    invoke-virtual {v7, v11, v0, v1}, LX/0016;->LIZ([FJ)V

    :goto_3
    if-ge v8, v9, :cond_c

    invoke-interface {v4, v8}, LX/00Zu;->LIZ(I)I

    move-result v0

    sub-int v1, v0, v12

    mul-int/lit8 v16, v1, 0x4

    new-instance v1, LX/01J6;

    aget v14, v11, v16

    add-int/lit8 v7, v16, 0x1

    aget v13, v11, v7

    add-int/lit8 v7, v16, 0x2

    aget v10, v11, v7

    add-int/lit8 v7, v16, 0x3

    aget v7, v11, v7

    invoke-direct {v1, v14, v13, v10, v7}, LX/01J6;-><init>(FFFF)V

    invoke-virtual {v2, v1}, LX/01J6;->LJII(LX/01J6;)Z

    move-result v24

    invoke-static {v2, v14, v13}, LX/00Zs;->LIZ(LX/01J6;FF)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2, v10, v7}, LX/00Zs;->LIZ(LX/01J6;FF)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    or-int/lit8 v24, v24, 0x2

    :cond_7
    invoke-virtual {v3, v0}, LX/001C;->LIZ(I)LX/00qs;

    move-result-object v1

    sget-object v0, LX/00qs;->Rtl:LX/00qs;

    if-ne v1, v0, :cond_8

    or-int/lit8 v24, v24, 0x4

    :cond_8
    move/from16 v19, v8

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    const/4 v8, -0x1

    goto :goto_2

    :cond_a
    const/4 v14, 0x1

    if-eqz v12, :cond_1

    if-nez v11, :cond_2

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v4, v0, :cond_e

    if-eqz v17, :cond_d

    new-instance v1, Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    invoke-direct {v1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;-><init>()V

    invoke-static/range {v25 .. v25}, LX/01Ny;->LIZJ(LX/01J6;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v1

    invoke-static/range {v25 .. v25}, LX/01Ny;->LIZJ(LX/01J6;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_d
    const/16 v0, 0x22

    if-lt v4, v0, :cond_e

    if-eqz v15, :cond_e

    invoke-virtual {v2}, LX/01J6;->LJI()Z

    move-result v0

    if-nez v0, :cond_e

    iget v0, v2, LX/01J6;->LIZIZ:F

    invoke-virtual {v3, v0}, LX/001C;->LJIIIZ(F)I

    move-result v8

    iget v0, v2, LX/01J6;->LIZLLL:F

    invoke-virtual {v3, v0}, LX/001C;->LJIIIZ(F)I

    move-result v7

    if-gt v8, v7, :cond_e

    :goto_4
    invoke-virtual {v3, v8}, LX/001C;->LJIIJ(I)F

    move-result v4

    invoke-virtual {v3, v8}, LX/001C;->LJIILIIL(I)F

    move-result v2

    invoke-virtual {v3, v8}, LX/001C;->LJIIJJI(I)F

    move-result v1

    invoke-virtual {v3, v8}, LX/001C;->LJI(I)F

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v8, v7, :cond_e

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/00aH;->updateCursorAnchorInfo(Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/00Zx;->LJ:Z

    return-void
.end method
