.class public final LX/10e7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILIIL:LX/10e7;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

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

.field public final LJIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/10e7;

    const/4 v1, 0x0

    const/16 v0, 0x1fff

    invoke-direct {v2, v1, v0}, LX/10e7;-><init>(II)V

    sput-object v2, LX/10e7;->LJIILIIL:LX/10e7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1fff

    invoke-direct {p0, v1, v0}, LX/10e7;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 13

    and-int/lit8 v0, p2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_c

    const-string v11, "ux_video_keyframe_cover"

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_b

    const/16 v10, 0x40

    :goto_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_a

    const/16 v9, 0x55

    :goto_2
    and-int/lit8 v0, p2, 0x10

    const/16 v8, 0xc

    if-eqz v0, :cond_9

    const/16 v7, 0xc

    :goto_3
    and-int/lit8 v0, p2, 0x20

    const/16 v6, 0x10

    if-eqz v0, :cond_8

    const/16 v5, 0x10

    :goto_4
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_7

    const/4 v4, 0x4

    :goto_5
    and-int/lit16 v0, p2, 0x80

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit16 v0, p2, 0x100

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit16 v0, p2, 0x200

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    :goto_6
    and-int/lit16 v0, p2, 0x400

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    :goto_7
    and-int/lit16 v0, p2, 0x800

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    :goto_8
    and-int/lit16 v0, p2, 0x1000

    if-eqz v0, :cond_3

    const/16 v12, 0xb7

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/10e7;->LIZ:I

    iput-object v11, p0, LX/10e7;->LIZIZ:Ljava/lang/String;

    iput v10, p0, LX/10e7;->LIZJ:I

    iput v9, p0, LX/10e7;->LIZLLL:I

    iput v7, p0, LX/10e7;->LJ:I

    iput v5, p0, LX/10e7;->LJFF:I

    iput v4, p0, LX/10e7;->LJI:I

    iput v8, p0, LX/10e7;->LJII:I

    iput v6, p0, LX/10e7;->LJIIIIZZ:I

    iput v3, p0, LX/10e7;->LJIIIZ:I

    iput v2, p0, LX/10e7;->LJIIJ:I

    iput v1, p0, LX/10e7;->LJIIJJI:I

    iput v12, p0, LX/10e7;->LJIIL:I

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_8

    :cond_5
    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    goto :goto_1

    :cond_c
    const/4 v11, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/10e7;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget v1, p0, LX/10e7;->LIZ:I

    check-cast p1, LX/10e7;

    iget v0, p1, LX/10e7;->LIZ:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/10e7;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/10e7;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/10e7;->LIZJ:I

    iget v0, p1, LX/10e7;->LIZJ:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/10e7;->LIZLLL:I

    iget v0, p1, LX/10e7;->LIZLLL:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/10e7;->LJ:I

    iget v0, p1, LX/10e7;->LJ:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/10e7;->LJFF:I

    iget v0, p1, LX/10e7;->LJFF:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/10e7;->LJI:I

    iget v0, p1, LX/10e7;->LJI:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/10e7;->LJII:I

    iget v0, p1, LX/10e7;->LJII:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/10e7;->LJIIIIZZ:I

    iget v0, p1, LX/10e7;->LJIIIIZZ:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/10e7;->LJIIIZ:I

    iget v0, p1, LX/10e7;->LJIIIZ:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/10e7;->LJIIJ:I

    iget v0, p1, LX/10e7;->LJIIJ:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/10e7;->LJIIJJI:I

    iget v0, p1, LX/10e7;->LJIIJJI:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/10e7;->LJIIL:I

    iget v0, p1, LX/10e7;->LJIIL:I

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/10e7;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/10e7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10e7;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10e7;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10e7;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10e7;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10e7;->LJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10e7;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10e7;->LJIIIIZZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10e7;->LJIIIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10e7;->LJIIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10e7;->LJIIJJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10e7;->LJIIL:I

    add-int/2addr v1, v0

    return v1
.end method
