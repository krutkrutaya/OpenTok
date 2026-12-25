.class public final LX/1DDc;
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
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v8, 0xfff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v8}, LX/1DDc;-><init>(IIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 4

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v3, 0x0

    const/4 v2, -0x2

    if-eqz v0, :cond_8

    const/4 v1, -0x2

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_3

    const/4 p3, 0x0

    :cond_3
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_4

    const/4 p4, 0x0

    :cond_4
    and-int/lit16 v0, p8, 0x200

    if-eqz v0, :cond_5

    const/4 p5, 0x0

    :cond_5
    and-int/lit16 v0, p8, 0x400

    if-eqz v0, :cond_6

    const/4 p6, 0x0

    :cond_6
    and-int/lit16 v0, p8, 0x800

    if-eqz v0, :cond_7

    const/16 p7, 0x11

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1DDc;->LIZ:I

    iput v1, p0, LX/1DDc;->LIZIZ:I

    iput v2, p0, LX/1DDc;->LIZJ:I

    iput v3, p0, LX/1DDc;->LIZLLL:I

    iput v3, p0, LX/1DDc;->LJ:I

    iput p2, p0, LX/1DDc;->LJFF:I

    iput v3, p0, LX/1DDc;->LJI:I

    iput p3, p0, LX/1DDc;->LJII:I

    iput p4, p0, LX/1DDc;->LJIIIIZZ:I

    iput p5, p0, LX/1DDc;->LJIIIZ:I

    iput p6, p0, LX/1DDc;->LJIIJ:I

    iput p7, p0, LX/1DDc;->LJIIJJI:I

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/1DDc;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1DDc;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1DDc;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1DDc;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1DDc;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1DDc;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1DDc;->LJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1DDc;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1DDc;->LJIIIIZZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1DDc;->LJIIIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1DDc;->LJIIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1DDc;->LJIIJJI:I

    add-int/2addr v1, v0

    return v1
.end method
