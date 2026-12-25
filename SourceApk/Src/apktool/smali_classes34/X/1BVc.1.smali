.class public final LX/1BVc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I


# direct methods
.method public constructor <init>(IIIIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1BVc;->LIZ:I

    iput p2, p0, LX/1BVc;->LIZIZ:I

    iput p3, p0, LX/1BVc;->LIZJ:I

    iput p4, p0, LX/1BVc;->LIZLLL:I

    iput p5, p0, LX/1BVc;->LJ:I

    iput p6, p0, LX/1BVc;->LJFF:I

    iput p7, p0, LX/1BVc;->LJI:I

    iput p8, p0, LX/1BVc;->LJII:I

    iput p9, p0, LX/1BVc;->LJIIIIZZ:I

    iput p10, p0, LX/1BVc;->LJIIIZ:I

    iput p11, p0, LX/1BVc;->LJIIJ:I

    iput p12, p0, LX/1BVc;->LJIIJJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 4

    iget v3, p0, LX/1BVc;->LIZ:I

    iget v0, p0, LX/1BVc;->LIZIZ:I

    sub-int/2addr v3, v0

    iget v0, p0, LX/1BVc;->LIZJ:I

    sub-int/2addr v3, v0

    iget v2, p0, LX/1BVc;->LIZLLL:I

    iget v0, p0, LX/1BVc;->LJ:I

    add-int/2addr v2, v0

    iget v0, p0, LX/1BVc;->LJFF:I

    add-int/2addr v2, v0

    iget v1, p0, LX/1BVc;->LJI:I

    iget v0, p0, LX/1BVc;->LJII:I

    add-int/2addr v1, v0

    iget v0, p0, LX/1BVc;->LJIIJ:I

    add-int/2addr v1, v0

    iget v0, p0, LX/1BVc;->LJIIJJI:I

    add-int/2addr v1, v0

    iget v0, p0, LX/1BVc;->LJIIIIZZ:I

    add-int/2addr p1, v0

    iget v0, p0, LX/1BVc;->LJIIIZ:I

    add-int/2addr p1, v0

    sub-int/2addr v3, v2

    sub-int/2addr v3, v1

    sub-int/2addr v3, p1

    return v3
.end method
