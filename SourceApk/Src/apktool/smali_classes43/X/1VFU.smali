.class public final LX/1VFU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05xM;


# static fields
.field public static final LJIILL:LX/1VFT;

.field public static volatile LJIILLIIL:LX/1VFU;


# instance fields
.field public final LJIILIIL:I

.field public final LJIILJJIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VFT;

    invoke-direct {v0}, LX/1VFT;-><init>()V

    sput-object v0, LX/1VFU;->LJIILL:LX/1VFT;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1VFU;->LJIILIIL:I

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/1VFU;->LJIILJJIL:F

    return-void
.end method


# virtual methods
.method public final LIZ(FFIILandroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 19

    move/from16 v13, p1

    move/from16 v14, p2

    move-object/from16 v3, p5

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    move-object/from16 v4, p6

    move/from16 v6, p4

    move/from16 v15, p3

    if-lez v15, :cond_4

    if-lez v6, :cond_4

    if-lez v1, :cond_4

    if-lez v0, :cond_4

    invoke-static {}, LX/1UKY;->LIZIZ()Z

    move-result v10

    int-to-float v5, v1

    int-to-float v12, v15

    div-float v2, v5, v12

    int-to-float v9, v0

    int-to-float v8, v6

    div-float v1, v9, v8

    move-object/from16 v0, p0

    iget v0, v0, LX/1VFU;->LJIILJJIL:F

    invoke-static {v2, v1, v0, v10}, LX/1VFT;->LJ(FFFZ)F

    move-result v7

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    const/high16 v11, 0x3f000000    # 0.5f

    if-nez v10, :cond_0

    const/high16 v13, 0x3f000000    # 0.5f

    :cond_0
    mul-float/2addr v12, v7

    sub-float v2, v5, v12

    mul-float v1, v2, v11

    cmpg-float v0, v12, v5

    const/4 v5, 0x0

    if-lez v0, :cond_1

    sub-float v0, v11, v13

    mul-float/2addr v12, v0

    add-float/2addr v1, v12

    invoke-static {v1, v2, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    :cond_1
    add-float/2addr v6, v1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    if-nez v10, :cond_2

    const/high16 v14, 0x3f000000    # 0.5f

    :cond_2
    mul-float/2addr v8, v7

    sub-float v2, v9, v8

    mul-float v1, v2, v11

    cmpg-float v0, v8, v9

    if-lez v0, :cond_3

    sub-float v0, v11, v14

    mul-float/2addr v8, v0

    add-float/2addr v1, v8

    invoke-static {v1, v2, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    :cond_3
    add-float/2addr v3, v1

    invoke-virtual {v4, v7, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    add-float/2addr v6, v11

    float-to-int v0, v6

    int-to-float v1, v0

    add-float/2addr v3, v11

    float-to-int v0, v3

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v4

    :cond_4
    sget-object v12, LX/05xM;->LIZJ:LX/05yq;

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    move/from16 v16, v6

    invoke-virtual/range {v12 .. v18}, LX/05xT;->LIZ(FFIILandroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1VFU;

    if-eqz v0, :cond_0

    check-cast p1, LX/1VFU;

    iget v1, p1, LX/1VFU;->LJIILIIL:I

    iget v0, p0, LX/1VFU;->LJIILIIL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/1VFU;->LJIILIIL:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "partial_crop_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VFU;->LJIILIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
