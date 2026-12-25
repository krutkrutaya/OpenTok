.class public final LX/01k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00iQ;


# instance fields
.field public final LIZ:LX/00hQ;

.field public final LIZIZ:LX/00ia;


# direct methods
.method public constructor <init>(LX/00ia;LX/00hQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01k7;->LIZIZ:LX/00ia;

    iput-object p2, p0, LX/01k7;->LIZ:LX/00hQ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0283;LX/0283;)Z
    .locals 2

    iget-object v0, p0, LX/01k7;->LIZIZ:LX/00ia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0283;->b:LX/00hW;

    iget-object v0, p0, LX/01k7;->LIZIZ:LX/00ia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/0283;->b:LX/00hW;

    invoke-virtual {v1, v0}, LX/00hW;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/01k7;->LIZIZ:LX/00ia;

    invoke-static {v0, p1, p2}, LX/00jE;->LIZJ(LX/00ia;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/00jB;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final LIZLLL(LX/0283;)I
    .locals 1

    iget-object v0, p0, LX/01k7;->LIZIZ:LX/00ia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0283;->b:LX/00hW;

    invoke-virtual {v0}, LX/00hW;->hashCode()I

    move-result v0

    return v0
.end method

.method public final LJ(LX/0283;)I
    .locals 9

    iget-object v0, p0, LX/01k7;->LIZIZ:LX/00ia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, LX/0283;->b:LX/00hW;

    iget v1, v8, LX/00hW;->LIZLLL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    iget v0, v8, LX/00hW;->LIZ:I

    if-ge v7, v0, :cond_1

    iget-object v0, v8, LX/00hW;->LIZIZ:[I

    aget v5, v0, v7

    const/4 v4, 0x3

    ushr-int/2addr v5, v4

    iget-object v0, v8, LX/00hW;->LIZJ:[Ljava/lang/Object;

    aget-object v3, v0, v7

    check-cast v3, LX/00ip;

    const/4 v0, 0x1

    invoke-static {v0}, LX/01kl;->LIZ(I)I

    move-result v1

    const/4 v0, 0x2

    mul-int/lit8 v2, v1, 0x2

    invoke-static {v0}, LX/01kl;->LIZ(I)I

    move-result v0

    invoke-static {v5}, LX/01kl;->LJII(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-static {v4, v3}, LX/01kl;->LIZIZ(ILX/00ip;)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iput v6, v8, LX/00hW;->LIZLLL:I

    return v6
.end method

.method public final LJFF(Ljava/lang/Object;[BIILX/00hw;)V
    .locals 6

    move-object v5, p1

    check-cast v5, LX/0283;

    iget-object v1, v5, LX/0283;->b:LX/00hW;

    sget-object v0, LX/00hW;->LJFF:LX/00hW;

    if-ne v1, v0, :cond_0

    new-instance v4, LX/00hW;

    const/16 v0, 0x8

    new-array v3, v0, [I

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v3, v2, v0}, LX/00hW;-><init>(I[I[Ljava/lang/Object;Z)V

    iput-object v4, v5, LX/0283;->b:LX/00hW;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final a()LX/0283;
    .locals 2

    iget-object v1, p0, LX/01k7;->LIZ:LX/00hQ;

    instance-of v0, v1, LX/0283;

    if-eqz v0, :cond_0

    check-cast v1, LX/0283;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0283;

    return-object v0

    :cond_0
    check-cast v1, LX/0283;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ka;

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    invoke-virtual {v0}, LX/0283;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    invoke-virtual {v0}, LX/0283;->LJIIJJI()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/01k7;->LIZIZ:LX/00ia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, LX/0283;

    iget-object v1, v0, LX/0283;->b:LX/00hW;

    iget-boolean v0, v1, LX/00hW;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00hW;->LJ:Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method
