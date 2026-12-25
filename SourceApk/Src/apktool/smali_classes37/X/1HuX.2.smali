.class public final LX/1HuX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1Hud;

.field public LIZIZ:Z

.field public final LIZJ:LX/1Hv9;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:I

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:LX/1Hub;

.field public LJIIIZ:Landroid/graphics/Rect;

.field public final LJIIJ:Landroid/graphics/Rect;

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1HuX;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    sget-object v5, LX/1Hud;->FRONT_DETECTION:LX/1Hud;

    new-instance v4, LX/1Hv9;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, LX/1Hv9;-><init>(I)V

    new-instance v2, LX/1Hub;

    const/4 v0, 0x7

    new-array v0, v0, [F

    invoke-direct {v2, v3, v0}, LX/1Hub;-><init>(I[F)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/1HuX;->LIZ:LX/1Hud;

    iput-boolean v3, p0, LX/1HuX;->LIZIZ:Z

    iput-object v4, p0, LX/1HuX;->LIZJ:LX/1Hv9;

    iput-boolean v3, p0, LX/1HuX;->LIZLLL:Z

    iput-boolean v3, p0, LX/1HuX;->LJ:Z

    iput v3, p0, LX/1HuX;->LJFF:I

    iput-boolean v3, p0, LX/1HuX;->LJI:Z

    iput-boolean v3, p0, LX/1HuX;->LJII:Z

    iput-object v2, p0, LX/1HuX;->LJIIIIZZ:LX/1Hub;

    iput-object v1, p0, LX/1HuX;->LJIIIZ:Landroid/graphics/Rect;

    iput-object v0, p0, LX/1HuX;->LJIIJ:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, LX/1HuX;->LJIIJJI:F

    iput v0, p0, LX/1HuX;->LJIIL:F

    iput v0, p0, LX/1HuX;->LJIILIIL:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1HuX;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1HuX;

    iget-object v1, p0, LX/1HuX;->LIZ:LX/1Hud;

    iget-object v0, p1, LX/1HuX;->LIZ:LX/1Hud;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/1HuX;->LIZIZ:Z

    iget-boolean v0, p1, LX/1HuX;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1HuX;->LIZJ:LX/1Hv9;

    iget-object v0, p1, LX/1HuX;->LIZJ:LX/1Hv9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/1HuX;->LIZLLL:Z

    iget-boolean v0, p1, LX/1HuX;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/1HuX;->LJ:Z

    iget-boolean v0, p1, LX/1HuX;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/1HuX;->LJFF:I

    iget v0, p1, LX/1HuX;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/1HuX;->LJI:Z

    iget-boolean v0, p1, LX/1HuX;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/1HuX;->LJII:Z

    iget-boolean v0, p1, LX/1HuX;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/1HuX;->LJIIIIZZ:LX/1Hub;

    iget-object v0, p1, LX/1HuX;->LJIIIIZZ:LX/1Hub;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/1HuX;->LJIIIZ:Landroid/graphics/Rect;

    iget-object v0, p1, LX/1HuX;->LJIIIZ:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/1HuX;->LJIIJ:Landroid/graphics/Rect;

    iget-object v0, p1, LX/1HuX;->LJIIJ:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, LX/1HuX;->LJIIJJI:F

    iget v0, p1, LX/1HuX;->LJIIJJI:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, LX/1HuX;->LJIIL:F

    iget v0, p1, LX/1HuX;->LJIIL:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, LX/1HuX;->LJIILIIL:F

    iget v0, p1, LX/1HuX;->LJIILIIL:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_f

    return v2

    :cond_f
    return v3
.end method
