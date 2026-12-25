.class public final LX/1Vw6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:F

.field public LJFF:F

.field public LJI:F

.field public LJII:Z

.field public final LJIIIIZZ:[F

.field public final LJIIIZ:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0iQ0;LX/1Vw4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vw6;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1Vw6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Vw6;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Vw6;->LJFF:F

    iput v0, p0, LX/1Vw6;->LJI:F

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/1Vw6;->LJIIIIZZ:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/1Vw6;->LJIIIZ:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)F
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/1Vw6;->LJIIIIZZ:[F

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    aput v0, v1, v5

    iget-object v1, p0, LX/1Vw6;->LJIIIIZZ:[F

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    const/4 v4, 0x1

    aput v0, v1, v4

    iget-object v1, p0, LX/1Vw6;->LJIIIZ:[F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    aput v0, v1, v5

    iget-object v1, p0, LX/1Vw6;->LJIIIZ:[F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    aput v0, v1, v4

    iget-object v0, p0, LX/1Vw6;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, p0, LX/1Vw6;->LJIIIIZZ:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, LX/1Vw6;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, p0, LX/1Vw6;->LJIIIZ:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, p0, LX/1Vw6;->LJIIIZ:[F

    aget v3, v1, v5

    iget-object v2, p0, LX/1Vw6;->LJIIIIZZ:[F

    aget v0, v2, v5

    sub-float/2addr v3, v0

    aget v1, v1, v4

    aget v0, v2, v4

    sub-float/2addr v1, v0

    mul-float/2addr v3, v3

    mul-float/2addr v1, v1

    add-float/2addr v3, v1

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1Vw6;->LIZLLL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1Vw6;->LIZLLL:Z

    iget-object v1, p0, LX/1Vw6;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
