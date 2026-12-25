.class public final LX/1GvG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:LX/0qEb;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v7}, LX/1GvG;-><init>(IIIIIII)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIIII)V
    .locals 10

    move/from16 v1, p7

    move/from16 v7, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    sget-object v9, LX/0qEb;->LEGACY:LX/0qEb;

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, LX/1GvG;-><init>(IIIIIILjava/lang/Integer;LX/0qEb;)V

    return-void

    :cond_6
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public constructor <init>(IIIIIILjava/lang/Integer;LX/0qEb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1GvG;->LIZ:I

    iput p2, p0, LX/1GvG;->LIZIZ:I

    iput p3, p0, LX/1GvG;->LIZJ:I

    iput p4, p0, LX/1GvG;->LIZLLL:I

    iput p5, p0, LX/1GvG;->LJ:I

    iput p6, p0, LX/1GvG;->LJFF:I

    iput-object p7, p0, LX/1GvG;->LJI:Ljava/lang/Integer;

    iput-object p8, p0, LX/1GvG;->LJII:LX/0qEb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1GvG;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1GvG;

    iget v1, p0, LX/1GvG;->LIZ:I

    iget v0, p1, LX/1GvG;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1GvG;->LIZIZ:I

    iget v0, p1, LX/1GvG;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1GvG;->LIZJ:I

    iget v0, p1, LX/1GvG;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/1GvG;->LIZLLL:I

    iget v0, p1, LX/1GvG;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/1GvG;->LJ:I

    iget v0, p1, LX/1GvG;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/1GvG;->LJFF:I

    iget v0, p1, LX/1GvG;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1GvG;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/1GvG;->LJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1GvG;->LJII:LX/0qEb;

    iget-object v0, p1, LX/1GvG;->LJII:LX/0qEb;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/1GvG;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1GvG;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1GvG;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1GvG;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1GvG;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1GvG;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GvG;->LJI:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GvG;->LJII:LX/0qEb;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method
