.class public abstract LX/0DoH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DFo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DqA;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0FsJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Dpz;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lbj7/u;

.field public final LLJJJJJIL:Landroid/graphics/drawable/Drawable;

.field public LLJJJJLIIL:Landroid/graphics/Bitmap$Config;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Lcom/lynx/tasm/service/ILynxImageService;

.field public final LLJL:Lcom/lynx/tasm/service/ILynxImageServiceExtension;


# direct methods
.method public constructor <init>(Lbj7/u;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DoH;->LLJJJJ:Lbj7/u;

    iput-object p2, p0, LX/0DoH;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DoH;->LL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DoH;->LLJJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DoH;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DoH;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DoH;->LLJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DoH;->LLJJJIL:Ljava/util/List;

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxImageService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxImageService;

    iput-object v1, p0, LX/0DoH;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/tasm/service/ILynxImageService;

    instance-of v0, v1, Lcom/lynx/tasm/service/ILynxImageServiceExtension;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/service/ILynxImageServiceExtension;

    :goto_0
    iput-object v1, p0, LX/0DoH;->LLJL:Lcom/lynx/tasm/service/ILynxImageServiceExtension;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public LIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/Path;Z)V
    .locals 19

    move-object/from16 v18, p5

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0DoH;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v10, LX/0DoH;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v4, 0x1

    sub-int/2addr v9, v4

    :goto_0
    if-ltz v9, :cond_23

    iget-object v0, v10, LX/0DoH;->LL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFo;

    invoke-virtual {v0}, LX/0DFo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, LX/0DoH;->LIZJ()Z

    move-result v0

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    if-eqz v0, :cond_22

    move-object v14, v3

    :goto_1
    iget-object v0, v10, LX/0DoH;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_1

    iget-object v0, v10, LX/0DoH;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int v1, v9, v0

    iget-object v0, v10, LX/0DoH;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_21

    if-eq v0, v4, :cond_20

    if-ne v0, v5, :cond_1

    move-object/from16 v14, p4

    :cond_1
    :goto_2
    iget-object v0, v10, LX/0DoH;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x4

    move-object/from16 v13, p6

    if-nez v0, :cond_1f

    iget-object v0, v10, LX/0DoH;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int v1, v9, v0

    iget-object v0, v10, LX/0DoH;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v6, p7

    if-eqz v8, :cond_1e

    if-eq v8, v5, :cond_1d

    if-eq v8, v4, :cond_1b

    move-object v0, v13

    :goto_3
    move-object/from16 v18, v3

    :goto_4
    iget-object v1, v10, LX/0DoH;->LL:Ljava/util/List;

    invoke-static {v1, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DFo;

    invoke-virtual {v7}, LX/0DFo;->LIZLLL()V

    instance-of v11, v7, LX/0DL6;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v11, :cond_1a

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v5

    :goto_5
    iget-object v1, v10, LX/0DoH;->LLJJJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v10, LX/0DoH;->LLJJJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_2

    mul-int/lit8 v4, v9, 0x2

    iget-object v1, v10, LX/0DoH;->LLJJJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v4, v1, :cond_19

    iget-object v2, v10, LX/0DoH;->LLJJJIL:Ljava/util/List;

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dpz;

    iget-object v2, v10, LX/0DoH;->LLJJJIL:Ljava/util/List;

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dpz;

    :goto_6
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float v16, v6, v5

    iget-object v2, v3, LX/0Dpz;->LIZ:LX/0H7T;

    invoke-virtual {v2}, LX/0H7T;->LIZ()F

    move-result v15

    const/high16 v2, -0x3dfc0000    # -33.0f

    cmpl-float v2, v15, v2

    if-nez v2, :cond_11

    div-float v5, v12, v16

    cmpg-float v1, v5, v4

    if-gez v1, :cond_12

    :goto_7
    mul-float v6, v16, v4

    move v5, v4

    :cond_2
    :goto_8
    float-to-double v1, v5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->isNaN()Z

    move-result v1

    if-nez v1, :cond_7

    float-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->isNaN()Z

    move-result v1

    if-nez v1, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v6, v2

    if-ltz v1, :cond_7

    cmpg-float v1, v5, v2

    if-ltz v1, :cond_7

    iget v1, v14, Landroid/graphics/RectF;->left:F

    move/from16 v17, v1

    iget v12, v14, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10}, LX/0DoH;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v10, LX/0DoH;->LLJJIJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x2

    if-ge v2, v1, :cond_3

    move/from16 v1, v17

    float-to-double v3, v1

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v1, v6

    float-to-double v1, v1

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v15

    add-double/2addr v3, v1

    double-to-float v1, v3

    move/from16 v17, v1

    float-to-double v3, v12

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v1, v5

    float-to-double v1, v1

    mul-double/2addr v1, v15

    add-double/2addr v3, v1

    double-to-float v12, v3

    :cond_3
    iget-object v1, v10, LX/0DoH;->LLJJIJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_4

    iget-object v1, v10, LX/0DoH;->LLJJIJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    div-int/2addr v1, v2

    rem-int v1, v9, v1

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v4

    sub-float/2addr v4, v6

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v3, v5

    iget-object v2, v10, LX/0DoH;->LLJJIJI:Ljava/util/List;

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DqA;

    iget-object v15, v10, LX/0DoH;->LLJJIJI:Ljava/util/List;

    add-int/lit8 v1, v1, 0x1

    invoke-static {v15, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DqA;

    iget-object v2, v2, LX/0DqA;->LIZ:LX/0H7T;

    invoke-virtual {v2, v4}, LX/0H7T;->LIZIZ(F)F

    move-result v2

    add-float v17, v17, v2

    iget-object v1, v1, LX/0DqA;->LIZ:LX/0H7T;

    invoke-virtual {v1, v3}, LX/0H7T;->LIZIZ(F)F

    move-result v1

    add-float/2addr v12, v1

    :cond_4
    sget-object v15, LX/0FsJ;->REPEAT:LX/0FsJ;

    iget-object v1, v10, LX/0DoH;->LLJJJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_10

    iget-object v1, v10, LX/0DoH;->LLJJJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    div-int/2addr v1, v2

    rem-int v1, v9, v1

    iget-object v2, v10, LX/0DoH;->LLJJJ:Ljava/util/List;

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v10, LX/0DoH;->LLJJJ:Ljava/util/List;

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    iget-boolean v1, v10, LX/0DoH;->LLJJL:Z

    invoke-virtual {v7, v1}, LX/0DFo;->LJIIIIZZ(Z)V

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    new-instance v6, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v6, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    if-eqz v13, :cond_5

    if-eqz v11, :cond_5

    if-nez p8, :cond_5

    iput-object v13, v7, LX/0DFo;->LL:Landroid/graphics/Path;

    :cond_5
    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v16

    if-eqz v0, :cond_f

    if-nez p8, :cond_6

    const/4 v1, 0x4

    if-ne v8, v1, :cond_f

    :cond_6
    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :goto_a
    sget-object v0, LX/0FsJ;->NO_REPEAT:LX/0FsJ;

    if-ne v3, v0, :cond_8

    if-ne v2, v0, :cond_8

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move/from16 v0, v17

    invoke-virtual {v6, v0, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :goto_b
    move/from16 v0, v16

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    add-int/lit8 v9, v9, -0x1

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_8
    iget v1, v14, Landroid/graphics/RectF;->right:F

    move-object/from16 v0, v18

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    int-to-float v11, v0

    iget v1, v14, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v0, v18

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    int-to-float v8, v0

    if-eq v3, v15, :cond_9

    sget-object v0, LX/0FsJ;->REPEAT_X:LX/0FsJ;

    if-ne v3, v0, :cond_a

    :cond_9
    move/from16 v0, v17

    float-to-double v0, v0

    int-to-double v13, v4

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v13, v0

    mul-int/2addr v13, v4

    int-to-float v0, v13

    sub-float v17, v17, v0

    :cond_a
    if-eq v2, v15, :cond_b

    sget-object v0, LX/0FsJ;->REPEAT_Y:LX/0FsJ;

    if-ne v2, v0, :cond_c

    :cond_b
    float-to-double v0, v12

    int-to-double v13, v5

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v13, v0

    mul-int/2addr v13, v5

    int-to-float v0, v13

    sub-float/2addr v12, v0

    :cond_c
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v12, v0

    :goto_c
    cmpg-float v0, v1, v11

    if-gez v0, :cond_e

    move v13, v12

    :goto_d
    cmpg-float v0, v13, v8

    if-gez v0, :cond_d

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6, v1, v13}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    sget-object v0, LX/0FsJ;->NO_REPEAT:LX/0FsJ;

    if-eq v2, v0, :cond_d

    int-to-float v0, v5

    add-float/2addr v13, v0

    goto :goto_d

    :cond_d
    sget-object v0, LX/0FsJ;->NO_REPEAT:LX/0FsJ;

    if-eq v3, v0, :cond_e

    int-to-float v0, v4

    add-float/2addr v1, v0

    goto :goto_c

    :cond_e
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    goto :goto_b

    :cond_f
    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto/16 :goto_a

    :cond_10
    move-object v2, v15

    move-object v3, v15

    goto/16 :goto_9

    :cond_11
    iget-object v2, v3, LX/0Dpz;->LIZ:LX/0H7T;

    invoke-virtual {v2}, LX/0H7T;->LIZ()F

    move-result v15

    const/high16 v2, -0x3df80000    # -34.0f

    cmpl-float v2, v15, v2

    if-nez v2, :cond_13

    div-float v5, v12, v16

    cmpl-float v1, v5, v4

    if-lez v1, :cond_12

    goto/16 :goto_7

    :cond_12
    move v6, v12

    goto/16 :goto_8

    :cond_13
    iget-object v2, v3, LX/0Dpz;->LIZ:LX/0H7T;

    invoke-virtual {v2}, LX/0H7T;->LIZ()F

    move-result v2

    const/high16 v15, -0x3e000000    # -32.0f

    cmpl-float v2, v2, v15

    if-eqz v2, :cond_14

    iget-object v2, v3, LX/0Dpz;->LIZ:LX/0H7T;

    invoke-virtual {v2, v12}, LX/0H7T;->LIZIZ(F)F

    move-result v6

    :cond_14
    iget-object v2, v1, LX/0Dpz;->LIZ:LX/0H7T;

    invoke-virtual {v2}, LX/0H7T;->LIZ()F

    move-result v2

    cmpl-float v2, v2, v15

    if-eqz v2, :cond_15

    iget-object v2, v1, LX/0Dpz;->LIZ:LX/0H7T;

    invoke-virtual {v2, v4}, LX/0H7T;->LIZIZ(F)F

    move-result v5

    :cond_15
    iget-object v2, v3, LX/0Dpz;->LIZ:LX/0H7T;

    invoke-virtual {v2}, LX/0H7T;->LIZ()F

    move-result v2

    cmpl-float v2, v2, v15

    if-nez v2, :cond_16

    if-eqz v11, :cond_17

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v6

    :cond_16
    :goto_e
    iget-object v1, v1, LX/0Dpz;->LIZ:LX/0H7T;

    invoke-virtual {v1}, LX/0H7T;->LIZ()F

    move-result v1

    cmpl-float v1, v1, v15

    if-nez v1, :cond_2

    if-eqz v11, :cond_18

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v5

    goto/16 :goto_8

    :cond_17
    mul-float v6, v16, v5

    goto :goto_e

    :cond_18
    div-float v5, v6, v16

    goto/16 :goto_8

    :cond_19
    iget-object v1, v10, LX/0DoH;->LLJJJIL:Ljava/util/List;

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dpz;

    iget-object v2, v10, LX/0DoH;->LLJJJIL:Ljava/util/List;

    add-int/lit8 v1, v4, 0x1

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dpz;

    goto/16 :goto_6

    :cond_1a
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Di4;->LIZIZ(FF)F

    move-result v5

    iget-object v1, v10, LX/0DoH;->LL:Ljava/util/List;

    invoke-static {v1, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFo;

    invoke-virtual {v1}, LX/0DFo;->LIZIZ()I

    move-result v1

    int-to-float v6, v1

    iget-object v1, v10, LX/0DoH;->LL:Ljava/util/List;

    invoke-static {v1, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFo;

    invoke-virtual {v1}, LX/0DFo;->LIZ()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v6, v5

    mul-float/2addr v5, v1

    goto/16 :goto_5

    :cond_1b
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    if-eqz v13, :cond_1c

    if-eqz v6, :cond_1c

    invoke-virtual {v0, v13}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto/16 :goto_3

    :cond_1c
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto/16 :goto_3

    :cond_1d
    move-object v0, v6

    const/4 v8, 0x2

    move-object/from16 v18, p4

    goto/16 :goto_4

    :cond_1e
    move-object v0, v6

    const/4 v8, 0x0

    move-object/from16 v18, v2

    goto/16 :goto_4

    :cond_1f
    move-object v0, v13

    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_20
    move-object v14, v3

    goto/16 :goto_2

    :cond_21
    move-object v14, v2

    goto/16 :goto_2

    :cond_22
    move-object v14, v2

    goto/16 :goto_1

    :cond_23
    return-void
.end method

.method public final LIZIZ()I
    .locals 3

    iget-object v0, p0, LX/0DoH;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0DoH;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DoH;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0DoH;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    iget-object v1, p0, LX/0DoH;->LLJJIJIL:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public abstract LIZJ()Z
.end method

.method public LIZLLL(Lcom/lynx/react/bridge/ReadableArray;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 7

    iget-object v0, p0, LX/0DoH;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFo;

    invoke-virtual {v0}, LX/0DFo;->LJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0DoH;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0DoH;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_8

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableArray;->getLong(I)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_4

    add-int/lit8 v3, v3, 0x1

    iget-object v2, p0, LX/0DoH;->LLJL:Lcom/lynx/tasm/service/ILynxImageServiceExtension;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0DoH;->LLJJJJ:Lbj7/u;

    iget-boolean v0, v1, Lbj7/u;->LLLLLIL:Z

    if-nez v0, :cond_3

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lynx/tasm/service/ILynxImageServiceExtension;->createBackgroundImageDrawable(Landroid/content/Context;Ljava/lang/String;)LX/0DFo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p2}, LX/0DFo;->LJIIIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, LX/0DoH;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0DoH;->LL:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFo;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0DFo;->LJI(II)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    iget-object v2, p0, LX/0DoH;->LL:Ljava/util/List;

    new-instance v1, LX/0DLL;

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DLL;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    if-ne v2, v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    iget-object v2, p0, LX/0DoH;->LL:Ljava/util/List;

    new-instance v1, LX/1WDz;

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1WDz;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    if-ne v2, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    iget-object v2, p0, LX/0DoH;->LL:Ljava/util/List;

    new-instance v1, LX/1WE0;

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableArray;->getArray(I)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1WE0;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-nez v2, :cond_2

    iget-object v1, p0, LX/0DoH;->LL:Ljava/util/List;

    new-instance v0, LX/1WE7;

    invoke-direct {v0}, LX/1WE7;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0DoH;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
