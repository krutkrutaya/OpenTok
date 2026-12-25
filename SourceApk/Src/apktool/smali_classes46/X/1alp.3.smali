.class public final LX/1alp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/1alp;


# instance fields
.field public LIZ:I

.field public LIZIZ:[I

.field public LIZJ:[Ljava/lang/Object;

.field public LIZLLL:I

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1alp;

    const/4 v2, 0x0

    new-array v1, v2, [I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0, v2}, LX/1alp;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v3, LX/1alp;->LJFF:LX/1alp;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    new-array v3, v0, [I

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v3, v2, v1}, LX/1alp;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1alp;->LIZLLL:I

    iput p1, p0, LX/1alp;->LIZ:I

    iput-object p2, p0, LX/1alp;->LIZIZ:[I

    iput-object p3, p0, LX/1alp;->LIZJ:[Ljava/lang/Object;

    iput-boolean p4, p0, LX/1alp;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 6

    iget v1, p0, LX/1alp;->LIZLLL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/1alp;->LIZ:I

    if-ge v5, v0, :cond_6

    iget-object v0, p0, LX/1alp;->LIZIZ:[I

    aget v0, v0, v5

    ushr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v0, 0x7

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_5

    iget-object v0, p0, LX/1alp;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    :goto_1
    add-int/2addr v4, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/1alp;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v5

    check-cast v0, LX/1alp;

    invoke-virtual {v0}, LX/1alp;->LIZ()I

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/1alp;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v5

    check-cast v0, LX/1anD;

    invoke-static {v1, v0}, LX/1alt;->LIZJ(ILX/1anD;)I

    move-result v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1alp;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-static {v1}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x8

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1alp;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v1}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v2, v3}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/1amu;->LIZLLL()LX/1amt;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    iput v4, p0, LX/1alp;->LIZLLL:I

    return v4
.end method

.method public final LIZIZ(LX/0u23;)V
    .locals 6

    iget v0, p0, LX/1alp;->LIZ:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v5, p1

    check-cast v5, LX/1ald;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/1alp;->LIZ:I

    if-ge v4, v0, :cond_6

    iget-object v0, p0, LX/1alp;->LIZIZ:[I

    aget v1, v0, v4

    iget-object v0, p0, LX/1alp;->LIZJ:[Ljava/lang/Object;

    aget-object v3, v0, v4

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v2, v0}, LX/1ald;->LIZJ(II)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, LX/1ald;->LJIIL(I)V

    check-cast v3, LX/1alp;

    invoke-virtual {v3, p1}, LX/1alp;->LIZIZ(LX/0u23;)V

    invoke-virtual {v5, v2}, LX/1ald;->LIZIZ(I)V

    goto :goto_1

    :cond_2
    check-cast v3, LX/1anD;

    invoke-virtual {v5, v2, v3}, LX/1ald;->LIZ(ILX/1anD;)V

    goto :goto_1

    :cond_3
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/1ald;->LJ(IJ)V

    goto :goto_1

    :cond_4
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/1ald;->LJIIIIZZ(IJ)V

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {}, LX/1amu;->LIZLLL()LX/1amt;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-ne p0, p1, :cond_0

    return v7

    :cond_0
    const/4 v6, 0x0

    if-nez p1, :cond_1

    return v6

    :cond_1
    instance-of v0, p1, LX/1alp;

    if-nez v0, :cond_2

    return v6

    :cond_2
    check-cast p1, LX/1alp;

    iget v5, p0, LX/1alp;->LIZ:I

    iget v0, p1, LX/1alp;->LIZ:I

    if-ne v5, v0, :cond_5

    iget-object v4, p0, LX/1alp;->LIZIZ:[I

    iget-object v3, p1, LX/1alp;->LIZIZ:[I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    aget v1, v4, v2

    aget v0, v3, v2

    if-ne v1, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/1alp;->LIZJ:[Ljava/lang/Object;

    iget-object v4, p1, LX/1alp;->LIZJ:[Ljava/lang/Object;

    iget v3, p0, LX/1alp;->LIZ:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, v5, v2

    aget-object v0, v4, v2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v7

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 8

    iget v7, p0, LX/1alp;->LIZ:I

    const/16 v0, 0x20f

    add-int/2addr v0, v7

    mul-int/lit8 v6, v0, 0x1f

    iget-object v4, p0, LX/1alp;->LIZIZ:[I

    const/4 v5, 0x0

    const/16 v1, 0x11

    const/4 v3, 0x0

    const/16 v2, 0x11

    :goto_0
    if-ge v3, v7, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    aget v0, v4, v3

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v6, v2

    mul-int/lit8 v4, v6, 0x1f

    iget-object v3, p0, LX/1alp;->LIZJ:[Ljava/lang/Object;

    iget v2, p0, LX/1alp;->LIZ:I

    :goto_1
    if-ge v5, v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    aget-object v0, v3, v5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v4, v1

    return v4
.end method
