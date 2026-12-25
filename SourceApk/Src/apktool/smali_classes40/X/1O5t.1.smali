.class public final LX/1O5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05xM;
.implements LX/0Abu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OBa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LJIILIIL:LX/05xM;

.field public final LJIILJJIL:LX/05xM;

.field public final LJIILL:Landroid/graphics/Rect;

.field public final LJIILLIIL:Landroid/graphics/Rect;

.field public final LJIIZILJ:Landroid/graphics/PointF;

.field public final LJIJ:Landroid/graphics/PointF;

.field public final LJIJI:[F

.field public final LJIJJ:[F

.field public final LJIJJLI:[F

.field public LJIL:F


# direct methods
.method public constructor <init>(LX/05xM;LX/05xM;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 7

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/1O5t;-><init>(LX/05xM;LX/05xM;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public constructor <init>(LX/05xM;LX/05xM;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9

    new-array v0, v1, [F

    iput-object v0, p0, LX/1O5t;->LJIJI:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/1O5t;->LJIJJ:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/1O5t;->LJIJJLI:[F

    iput-object p1, p0, LX/1O5t;->LJIILIIL:LX/05xM;

    iput-object p2, p0, LX/1O5t;->LJIILJJIL:LX/05xM;

    iput-object p3, p0, LX/1O5t;->LJIILL:Landroid/graphics/Rect;

    iput-object p4, p0, LX/1O5t;->LJIILLIIL:Landroid/graphics/Rect;

    iput-object p5, p0, LX/1O5t;->LJIIZILJ:Landroid/graphics/PointF;

    iput-object p6, p0, LX/1O5t;->LJIJ:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final LIZ(FFIILandroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 15

    move/from16 v10, p2

    move/from16 v9, p1

    iget-object v6, p0, LX/1O5t;->LJIILL:Landroid/graphics/Rect;

    if-nez v6, :cond_0

    move-object/from16 v6, p5

    :cond_0
    iget-object v13, p0, LX/1O5t;->LJIILLIIL:Landroid/graphics/Rect;

    if-nez v13, :cond_1

    move-object/from16 v13, p5

    :cond_1
    iget-object v1, p0, LX/1O5t;->LJIILIIL:LX/05xM;

    iget-object v0, p0, LX/1O5t;->LJIIZILJ:Landroid/graphics/PointF;

    if-nez v0, :cond_4

    move v2, v9

    move v3, v10

    :goto_0
    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v7, p6

    invoke-interface/range {v1 .. v7}, LX/05xM;->LIZ(FFIILandroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1O5t;->LJIJI:[F

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v8, p0, LX/1O5t;->LJIILJJIL:LX/05xM;

    iget-object v0, p0, LX/1O5t;->LJIJ:Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    iget v9, v0, Landroid/graphics/PointF;->x:F

    iget v10, v0, Landroid/graphics/PointF;->y:F

    :cond_2
    move v11, v4

    move v12, v5

    move-object v14, v7

    invoke-interface/range {v8 .. v14}, LX/05xM;->LIZ(FFIILandroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1O5t;->LJIJJ:[F

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v4, 0x0

    :cond_3
    iget-object v3, p0, LX/1O5t;->LJIJJLI:[F

    iget-object v0, p0, LX/1O5t;->LJIJI:[F

    aget v2, v0, v4

    iget v1, p0, LX/1O5t;->LJIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/1O5t;->LJIJJ:[F

    aget v0, v0, v4

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    aput v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x9

    if-lt v4, v0, :cond_3

    iget-object v0, p0, LX/1O5t;->LJIJJLI:[F

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->setValues([F)V

    return-object v7

    :cond_4
    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0
.end method

.method public final getState()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/1O5t;->LJIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/1O5t;->LJIILIIL:LX/05xM;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, LX/1O5t;->LJIIZILJ:Landroid/graphics/PointF;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, LX/1O5t;->LJIILJJIL:LX/05xM;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, p0, LX/1O5t;->LJIJ:Landroid/graphics/PointF;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "InterpolatingScaleType(%s (%s) -> %s (%s))"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
