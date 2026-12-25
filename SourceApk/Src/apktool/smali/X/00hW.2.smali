.class public final LX/00hW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/00hW;


# instance fields
.field public LIZ:I

.field public LIZIZ:[I

.field public LIZJ:[Ljava/lang/Object;

.field public LIZLLL:I

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/00hW;

    const/4 v2, 0x0

    new-array v1, v2, [I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0, v2}, LX/00hW;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v3, LX/00hW;->LJFF:LX/00hW;

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/00hW;->LIZLLL:I

    iput p1, p0, LX/00hW;->LIZ:I

    iput-object p2, p0, LX/00hW;->LIZIZ:[I

    iput-object p3, p0, LX/00hW;->LIZJ:[Ljava/lang/Object;

    iput-boolean p4, p0, LX/00hW;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 5

    iget v1, p0, LX/00hW;->LIZLLL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/00hW;->LIZ:I

    if-ge v3, v0, :cond_6

    iget-object v0, p0, LX/00hW;->LIZIZ:[I

    aget v0, v0, v3

    ushr-int/lit8 v4, v0, 0x3

    and-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/00hW;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/01kl;->LIZ(I)I

    move-result v0

    add-int/lit8 v4, v0, 0x4

    :goto_1
    add-int/2addr v4, v2

    move v2, v4

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/01kl;->LIZ(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/00hW;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, LX/00hW;

    invoke-virtual {v0}, LX/00hW;->LIZ()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    move v2, v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/00hW;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, LX/00ip;

    invoke-static {v4, v0}, LX/01kl;->LIZIZ(ILX/00ip;)I

    move-result v4

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/00hW;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/01kl;->LIZ(I)I

    move-result v0

    add-int/lit8 v4, v0, 0x8

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/00hW;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v4}, LX/01kl;->LIZ(I)I

    move-result v4

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v0, LX/01kK;

    invoke-direct {v0}, LX/01kK;-><init>()V

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    iput v2, p0, LX/00hW;->LIZLLL:I

    return v2
.end method

.method public final LIZIZ(I)V
    .locals 3

    iget-object v2, p0, LX/00hW;->LIZIZ:[I

    array-length v0, v2

    if-le p1, v0, :cond_2

    iget v1, p0, LX/00hW;->LIZ:I

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    move p1, v0

    :cond_0
    const/16 v0, 0x8

    if-ge p1, v0, :cond_1

    const/16 p1, 0x8

    :cond_1
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/00hW;->LIZIZ:[I

    iget-object v0, p0, LX/00hW;->LIZJ:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/00hW;->LIZJ:[Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZJ(ILjava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LX/00hW;->LJ:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/00hW;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/00hW;->LIZIZ(I)V

    iget-object v0, p0, LX/00hW;->LIZIZ:[I

    iget v1, p0, LX/00hW;->LIZ:I

    aput p1, v0, v1

    iget-object v0, p0, LX/00hW;->LIZJ:[Ljava/lang/Object;

    aput-object p2, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/00hW;->LIZ:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final LIZLLL(LX/00jB;)V
    .locals 9

    iget v0, p0, LX/00hW;->LIZ:I

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/00hW;->LIZ:I

    if-ge v4, v0, :cond_5

    iget-object v0, p0, LX/00hW;->LIZIZ:[I

    aget v1, v0, v4

    iget-object v0, p0, LX/00hW;->LIZJ:[Ljava/lang/Object;

    aget-object v8, v0, v4

    ushr-int/lit8 v3, v1, 0x3

    and-int/lit8 v7, v1, 0x7

    if-eqz v7, :cond_3

    const/4 v6, 0x1

    if-eq v7, v6, :cond_2

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1

    const/4 v1, 0x3

    if-eq v7, v1, :cond_0

    const/4 v2, 0x5

    if-ne v7, v2, :cond_4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v3, v2}, LX/01kl;->LJ(II)V

    invoke-virtual {v0, v1}, LX/01kl;->LJIIJJI(I)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v3, v1}, LX/01kl;->LJ(II)V

    check-cast v8, LX/00hW;

    invoke-virtual {v8, p1}, LX/00hW;->LIZLLL(LX/00jB;)V

    iget-object v1, p1, LX/00jB;->LIZ:LX/01kl;

    const/4 v0, 0x4

    invoke-virtual {v1, v3, v0}, LX/01kl;->LJ(II)V

    goto :goto_1

    :cond_1
    check-cast v8, LX/00ip;

    iget-object v0, p1, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v3, v8}, LX/01kl;->LJIIIZ(ILX/00ip;)V

    goto :goto_1

    :cond_2
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p1, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v3, v6}, LX/01kl;->LJ(II)V

    invoke-virtual {v0, v1, v2}, LX/01kl;->LJIIJ(J)V

    goto :goto_1

    :cond_3
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p1, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v3, v5}, LX/01kl;->LJ(II)V

    invoke-virtual {v0, v1, v2}, LX/01kl;->LJIIL(J)V

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v0, LX/01kK;

    invoke-direct {v0}, LX/01kK;-><init>()V

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_5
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
    instance-of v0, p1, LX/00hW;

    if-nez v0, :cond_2

    return v6

    :cond_2
    check-cast p1, LX/00hW;

    iget v5, p0, LX/00hW;->LIZ:I

    iget v0, p1, LX/00hW;->LIZ:I

    if-ne v5, v0, :cond_5

    iget-object v4, p0, LX/00hW;->LIZIZ:[I

    iget-object v3, p1, LX/00hW;->LIZIZ:[I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    aget v1, v4, v2

    aget v0, v3, v2

    if-ne v1, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/00hW;->LIZJ:[Ljava/lang/Object;

    iget-object v4, p1, LX/00hW;->LIZJ:[Ljava/lang/Object;

    iget v3, p0, LX/00hW;->LIZ:I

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

    iget v7, p0, LX/00hW;->LIZ:I

    add-int/lit16 v0, v7, 0x20f

    mul-int/lit8 v6, v0, 0x1f

    iget-object v4, p0, LX/00hW;->LIZIZ:[I

    const/16 v1, 0x11

    const/4 v5, 0x0

    const/16 v2, 0x11

    const/4 v3, 0x0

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

    iget-object v3, p0, LX/00hW;->LIZJ:[Ljava/lang/Object;

    iget v2, p0, LX/00hW;->LIZ:I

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
