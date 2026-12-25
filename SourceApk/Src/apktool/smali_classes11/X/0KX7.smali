.class public final LX/0KX7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:[I

.field public final LIZJ:[I

.field public LIZLLL:I

.field public final LJ:[I

.field public final LJFF:[I

.field public final LJI:[I

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:F

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:F


# direct methods
.method public constructor <init>(I[I[I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0KX7;->LIZ:I

    iput-object p2, p0, LX/0KX7;->LIZIZ:[I

    iput-object p3, p0, LX/0KX7;->LIZJ:[I

    iput p1, p0, LX/0KX7;->LIZLLL:I

    const/16 v1, 0x10

    new-array v0, v1, [I

    iput-object v0, p0, LX/0KX7;->LJ:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0KX7;->LJFF:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0KX7;->LJI:[I

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/0KX7;->LJII:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, LX/0KX7;->LJIIJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0KX7;->LJIIL:F

    iput v0, p0, LX/0KX7;->LJIILIIL:F

    invoke-virtual {p0}, LX/0KX7;->LJ()V

    return-void
.end method


# virtual methods
.method public final LIZ()[I
    .locals 3

    iget-object v2, p0, LX/0KX7;->LJ:[I

    const/4 v1, 0x0

    iget v0, p0, LX/0KX7;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()[I
    .locals 3

    iget-object v2, p0, LX/0KX7;->LJI:[I

    const/4 v1, 0x0

    iget v0, p0, LX/0KX7;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 2

    iget v1, p0, LX/0KX7;->LIZLLL:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0KX7;->LJ:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Integer;
    .locals 2

    iget v1, p0, LX/0KX7;->LIZLLL:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0KX7;->LJ:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()V
    .locals 4

    iget-object v1, p0, LX/0KX7;->LIZIZ:[I

    iget-object v0, p0, LX/0KX7;->LJ:[I

    const/4 v3, 0x0

    const/16 v2, 0xe

    invoke-static {v1, v0, v3, v3, v2}, LX/02y3;->LJFF([I[IIII)V

    iget-object v1, p0, LX/0KX7;->LIZJ:[I

    iget-object v0, p0, LX/0KX7;->LJFF:[I

    invoke-static {v1, v0, v3, v3, v2}, LX/02y3;->LJFF([I[IIII)V

    iget v0, p0, LX/0KX7;->LIZ:I

    iput v0, p0, LX/0KX7;->LIZLLL:I

    if-lez v0, :cond_0

    sget-object v0, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZJ(LX/0KX7;)I

    move-result v0

    iput v0, p0, LX/0KX7;->LIZLLL:I

    :cond_0
    return-void
.end method

.method public final LJFF(FFFFF)V
    .locals 0

    iput p1, p0, LX/0KX7;->LJIIIZ:F

    iput p2, p0, LX/0KX7;->LJIIJ:F

    iput p3, p0, LX/0KX7;->LJIIJJI:F

    iput p4, p0, LX/0KX7;->LJIIL:F

    iput p5, p0, LX/0KX7;->LJIILIIL:F

    invoke-virtual {p0}, LX/0KX7;->LJ()V

    return-void
.end method

.method public final LJI(F)V
    .locals 0

    iput p1, p0, LX/0KX7;->LJII:F

    invoke-virtual {p0}, LX/0KX7;->LJ()V

    return-void
.end method

.method public final LJII(F)V
    .locals 0

    iput p1, p0, LX/0KX7;->LJIIIIZZ:F

    invoke-virtual {p0}, LX/0KX7;->LJ()V

    return-void
.end method
