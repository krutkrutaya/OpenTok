.class public final LX/000z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/001A;


# direct methods
.method public constructor <init>(LX/001A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/000z;->LIZ:LX/001A;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/000z;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-object v2, p0, LX/000z;->LIZ:LX/001A;

    iget-object v1, v2, LX/001A;->LIZ:LX/000q;

    check-cast p1, LX/000z;

    iget-object v0, p1, LX/000z;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, v2, LX/001A;->LIZIZ:LX/000d;

    iget-object v0, p1, LX/000z;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZIZ:LX/000d;

    invoke-virtual {v1, v0}, LX/000d;->LJ(LX/000d;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, v2, LX/001A;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/000z;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, v2, LX/001A;->LIZLLL:I

    iget-object v3, p1, LX/000z;->LIZ:LX/001A;

    iget v0, v3, LX/001A;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, v2, LX/001A;->LJ:Z

    iget-boolean v0, v3, LX/001A;->LJ:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, v2, LX/001A;->LJFF:I

    iget v0, v3, LX/001A;->LJFF:I

    if-ne v1, v0, :cond_b

    iget-object v1, v2, LX/001A;->LJI:LX/01o0;

    iget-object v0, v3, LX/001A;->LJI:LX/01o0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, v2, LX/001A;->LJII:LX/00tz;

    iget-object v4, p1, LX/000z;->LIZ:LX/001A;

    iget-object v0, v4, LX/001A;->LJII:LX/00tz;

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, v2, LX/001A;->LJIIIIZZ:LX/00YL;

    iget-object v0, v4, LX/001A;->LJIIIIZZ:LX/00YL;

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v2, v2, LX/001A;->LJIIIZ:J

    iget-wide v0, v4, LX/001A;->LJIIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00tc;->LIZJ(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6

    :cond_b
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v3, p0, LX/000z;->LIZ:LX/001A;

    iget-object v0, v3, LX/001A;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, v3, LX/001A;->LIZIZ:LX/000d;

    invoke-virtual {v0}, LX/000d;->LJFF()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/001A;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v3, LX/001A;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, v3, LX/001A;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v3, LX/001A;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/001A;->LJI:LX/01o0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/001A;->LJII:LX/00tz;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/001A;->LJIIIIZZ:LX/00YL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, v3, LX/001A;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
