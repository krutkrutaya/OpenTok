.class public final LX/0yF1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;)V
    .locals 0

    iput-object p1, p0, LX/0yF1;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p1

    check-cast v8, LX/0yF4;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0yF1;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFFI:Z

    if-eqz v0, :cond_14

    iget-wide v3, v8, LX/0yF4;->LIZ:J

    iget-object v0, v6, LX/0yF1;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_14

    iget-object v9, v8, LX/0yF4;->LIZJ:LX/0yF7;

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v14, 0x0

    if-eqz v9, :cond_13

    iget-object v1, v6, LX/0yF1;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJIJIIJIL:LX/0yEZ;

    iget v3, v0, LX/0yEZ;->LIZ:I

    iget v10, v0, LX/0yEZ;->LIZIZ:I

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJZ:LX/0yEc;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJZ:LX/0yEc;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v3, :cond_12

    if-lez v10, :cond_12

    if-lez v2, :cond_12

    if-lez v4, :cond_12

    iget v1, v9, LX/0yF7;->LIZJ:F

    iget v0, v9, LX/0yF7;->LIZ:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v14

    if-lez v0, :cond_12

    iget v1, v9, LX/0yF7;->LIZLLL:F

    iget v0, v9, LX/0yF7;->LIZIZ:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v14

    if-lez v0, :cond_12

    int-to-float v7, v2

    int-to-float v3, v3

    div-float v2, v7, v3

    int-to-float v5, v4

    int-to-float v1, v10

    div-float v0, v5, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v3, v4

    sub-float/2addr v7, v3

    div-float v7, v7, v16

    mul-float/2addr v1, v4

    sub-float/2addr v5, v1

    div-float v5, v5, v16

    iget v3, v9, LX/0yF7;->LIZ:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v7

    iget v2, v9, LX/0yF7;->LIZJ:F

    mul-float/2addr v2, v4

    add-float/2addr v2, v7

    new-instance v7, LX/0yF7;

    iget v1, v9, LX/0yF7;->LIZIZ:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v5

    iget v0, v9, LX/0yF7;->LIZLLL:F

    mul-float/2addr v0, v4

    add-float/2addr v0, v5

    invoke-direct {v7, v3, v1, v2, v0}, LX/0yF7;-><init>(FFFF)V

    :goto_0
    iget-object v2, v6, LX/0yF1;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLL:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v12, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v11, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v10, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v0

    iget-object v5, v2, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIIL:LX/0yF2;

    iget v4, v8, LX/0yF4;->LIZIZ:I

    iget v0, v8, LX/0yF4;->LIZLLL:F

    move/from16 v21, v0

    iget v0, v8, LX/0yF4;->LJ:F

    move/from16 v20, v0

    iget v13, v8, LX/0yF4;->LJFF:F

    iget-object v0, v8, LX/0yF4;->LJI:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-le v4, v0, :cond_5

    const/4 v0, 0x2

    :goto_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2
    iget v3, v5, LX/0yF2;->LJIILL:I

    if-ne v3, v0, :cond_4

    iget v3, v5, LX/0yF2;->LJIILLIIL:I

    if-ne v3, v1, :cond_4

    iget v3, v5, LX/0yF2;->LJIIZILJ:I

    if-ne v3, v2, :cond_4

    iget v3, v5, LX/0yF2;->LJIJ:I

    const/4 v9, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v5, LX/0yF2;->LJIJ:I

    :goto_3
    if-nez v0, :cond_0

    iget v8, v5, LX/0yF2;->LIZ:I

    if-ge v8, v9, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget v3, v5, LX/0yF2;->LJIJ:I

    if-lt v3, v8, :cond_2

    new-instance v5, LX/0yF6;

    move-object v8, v5

    move v9, v0

    move v10, v4

    move-object v11, v7

    move v12, v1

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/0yF6;-><init>(IILX/0yF7;II)V

    if-eqz v5, :cond_2

    iget-object v7, v6, LX/0yF1;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    iget-object v6, v5, LX/0yF6;->LIZIZ:LX/0yF7;

    if-eqz v6, :cond_3

    new-instance v4, Landroid/graphics/Rect;

    iget v0, v6, LX/0yF7;->LIZ:F

    float-to-int v3, v0

    iget v0, v6, LX/0yF7;->LIZIZ:F

    float-to-int v2, v0

    iget v0, v6, LX/0yF7;->LIZJ:F

    float-to-int v1, v0

    iget v0, v6, LX/0yF7;->LIZLLL:F

    float-to-int v0, v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_4
    iget-object v4, v7, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    new-instance v3, LX/0yF8;

    iget v2, v5, LX/0yF6;->LIZ:I

    iget v1, v5, LX/0yF6;->LIZJ:I

    iget v0, v5, LX/0yF6;->LIZLLL:I

    invoke-direct {v3, v2, v1, v0}, LX/0yF8;-><init>(III)V

    invoke-virtual {v4, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    goto :goto_4

    :cond_4
    const/4 v9, 0x1

    iput v0, v5, LX/0yF2;->LJIILL:I

    iput v1, v5, LX/0yF2;->LJIILLIIL:I

    iput v2, v5, LX/0yF2;->LJIIZILJ:I

    iput v9, v5, LX/0yF2;->LJIJ:I

    goto :goto_3

    :cond_5
    if-lez v4, :cond_11

    if-eqz v7, :cond_11

    sub-float v19, v10, v12

    cmpg-float v0, v19, v14

    if-lez v0, :cond_11

    sub-float v18, v9, v11

    cmpg-float v0, v18, v14

    if-lez v0, :cond_11

    iget v15, v7, LX/0yF7;->LIZ:F

    iget v14, v7, LX/0yF7;->LIZJ:F

    add-float v4, v15, v14

    div-float v4, v4, v16

    sub-float/2addr v4, v12

    div-float v4, v4, v19

    iget v8, v7, LX/0yF7;->LIZIZ:F

    iget v3, v7, LX/0yF7;->LIZLLL:F

    add-float v17, v8, v3

    div-float v17, v17, v16

    sub-float v17, v17, v11

    div-float v17, v17, v18

    iget v0, v5, LX/0yF2;->LJIIIZ:F

    iget v1, v5, LX/0yF2;->LJIIJ:F

    cmpg-float v0, v4, v0

    const/4 v2, -0x1

    if-gez v0, :cond_9

    const/4 v1, 0x1

    :goto_5
    iget v0, v5, LX/0yF2;->LJIIJJI:F

    move/from16 v16, v0

    const/4 v4, 0x1

    iget v0, v5, LX/0yF2;->LJIIL:F

    cmpg-float v16, v17, v16

    if-gez v16, :cond_8

    const/4 v2, 0x1

    :cond_6
    :goto_6
    sub-float v17, v3, v8

    sub-float v16, v14, v15

    cmpl-float v0, v17, v16

    if-lez v0, :cond_7

    div-float v17, v17, v18

    :goto_7
    iget v0, v5, LX/0yF2;->LJIILIIL:F

    mul-float v19, v19, v0

    mul-float v18, v18, v0

    iget v0, v5, LX/0yF2;->LJIIIIZZ:F

    cmpl-float v0, v17, v0

    if-lez v0, :cond_b

    const/4 v0, 0x5

    goto/16 :goto_2

    :cond_7
    div-float v17, v16, v19

    goto :goto_7

    :cond_8
    cmpl-float v0, v17, v0

    if-gtz v0, :cond_6

    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    cmpl-float v0, v4, v1

    if-lez v0, :cond_a

    const/4 v1, -0x1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    iget v0, v5, LX/0yF2;->LJII:F

    cmpg-float v0, v17, v0

    if-gez v0, :cond_c

    const/4 v0, 0x4

    goto/16 :goto_2

    :cond_c
    if-nez v1, :cond_10

    if-nez v2, :cond_10

    add-float v12, v12, v19

    cmpg-float v0, v15, v12

    if-ltz v0, :cond_f

    sub-float v10, v10, v19

    cmpl-float v0, v14, v10

    if-gtz v0, :cond_f

    add-float v11, v11, v18

    cmpg-float v0, v8, v11

    if-ltz v0, :cond_f

    sub-float v9, v9, v18

    cmpl-float v0, v3, v9

    if-gtz v0, :cond_f

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_e

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_e

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_e

    iget v3, v5, LX/0yF2;->LIZIZ:F

    iget v0, v5, LX/0yF2;->LIZJ:F

    cmpg-float v0, v21, v0

    if-gtz v0, :cond_e

    cmpg-float v0, v3, v21

    if-gtz v0, :cond_e

    iget v3, v5, LX/0yF2;->LJFF:F

    iget v0, v5, LX/0yF2;->LJI:F

    cmpg-float v0, v20, v0

    if-gtz v0, :cond_e

    cmpg-float v0, v3, v20

    if-gtz v0, :cond_e

    iget v3, v5, LX/0yF2;->LIZLLL:F

    iget v0, v5, LX/0yF2;->LJ:F

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_e

    cmpg-float v0, v3, v13

    if-gtz v0, :cond_e

    iget-boolean v0, v5, LX/0yF2;->LJIILJJIL:Z

    if-eqz v0, :cond_d

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x7

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x3

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x6

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
