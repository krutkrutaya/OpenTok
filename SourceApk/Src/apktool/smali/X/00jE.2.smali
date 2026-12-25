.class public abstract LX/00jE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Class;

.field public static final LIZIZ:LX/00ia;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "je7.i0"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, LX/00jE;->LIZ:Ljava/lang/Class;

    new-instance v0, LX/00ia;

    invoke-direct {v0}, LX/00ia;-><init>()V

    sput-object v0, LX/00jE;->LIZIZ:LX/00ia;

    return-void
.end method

.method public static LIZ(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/028C;

    if-eqz v0, :cond_2

    check-cast p0, LX/028C;

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, LX/028C;->LJFF(I)V

    iget-object v0, p0, LX/028C;->LLJJIJI:[I

    aget v0, v0, v3

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static LIZIZ(ILjava/util/List;LX/00jB;Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/028L;

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v3}, LX/01kl;->LJIILJJIL(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v1}, LX/01kl;->LJIILJJIL(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, LX/01kl;->LIZLLL(B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, p0, v3}, LX/01kl;->LJ(II)V

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, LX/01kl;->LIZLLL(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2
.end method

.method public static LIZJ(LX/00ia;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LX/0283;

    iget-object v5, p1, LX/0283;->b:LX/00hW;

    check-cast p2, LX/0283;

    iget-object v7, p2, LX/0283;->b:LX/00hW;

    sget-object v1, LX/00hW;->LJFF:LX/00hW;

    invoke-virtual {v1, v7}, LX/00hW;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, LX/00hW;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget p0, v5, LX/00hW;->LIZ:I

    iget v0, v7, LX/00hW;->LIZ:I

    add-int/2addr p0, v0

    iget-object v0, v5, LX/00hW;->LIZIZ:[I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iget-object v2, v7, LX/00hW;->LIZIZ:[I

    iget v1, v5, LX/00hW;->LIZ:I

    iget v0, v7, LX/00hW;->LIZ:I

    invoke-static {v2, v6, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v5, LX/00hW;->LIZJ:[Ljava/lang/Object;

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v7, LX/00hW;->LIZJ:[Ljava/lang/Object;

    iget v1, v5, LX/00hW;->LIZ:I

    iget v0, v7, LX/00hW;->LIZ:I

    invoke-static {v2, v6, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v5, LX/00hW;

    const/4 v0, 0x1

    invoke-direct {v5, p0, v4, v3, v0}, LX/00hW;-><init>(I[I[Ljava/lang/Object;Z)V

    :cond_0
    :goto_0
    iput-object v5, p1, LX/0283;->b:LX/00hW;

    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v1}, LX/00hW;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/00hW;->LJ:Z

    if-eqz v0, :cond_2

    iget v4, v5, LX/00hW;->LIZ:I

    iget v0, v7, LX/00hW;->LIZ:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, LX/00hW;->LIZIZ(I)V

    iget-object v3, v7, LX/00hW;->LIZIZ:[I

    iget-object v2, v5, LX/00hW;->LIZIZ:[I

    iget v1, v5, LX/00hW;->LIZ:I

    iget v0, v7, LX/00hW;->LIZ:I

    invoke-static {v3, v6, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v7, LX/00hW;->LIZJ:[Ljava/lang/Object;

    iget-object v2, v5, LX/00hW;->LIZJ:[Ljava/lang/Object;

    iget v1, v5, LX/00hW;->LIZ:I

    iget v0, v7, LX/00hW;->LIZ:I

    invoke-static {v3, v6, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, v5, LX/00hW;->LIZ:I

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static LJ(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/028C;

    if-eqz v0, :cond_2

    check-cast p0, LX/028C;

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, LX/028C;->LJFF(I)V

    iget-object v0, p0, LX/028C;->LLJJIJI:[I

    aget v0, v0, v3

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static LJFF(ILjava/util/List;LX/00jB;Z)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/027w;

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v4}, LX/01kl;->LJIILJJIL(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v1}, LX/01kl;->LJIILJJIL(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v2, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/01kl;->LJIIJ(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v3, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v3, p0, v0}, LX/01kl;->LJ(II)V

    invoke-virtual {v3, v1, v2}, LX/01kl;->LJIIJ(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2
.end method

.method public static LJI(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/027Y;

    if-eqz v0, :cond_2

    check-cast p0, LX/027Y;

    if-gtz v4, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, LX/027Y;->LJIIIIZZ()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static LJII(ILjava/util/List;LX/00jB;Z)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, LX/028C;

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/028C;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, p0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2}, LX/01kl;->LJIILJJIL(I)V

    :goto_1
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {p1, v3}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, v3

    invoke-virtual {v1, v0}, LX/01kl;->LJIILIIL(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_2
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {p1, v2}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, v2

    invoke-virtual {v1, p0, v3}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v0}, LX/01kl;->LJIILIIL(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2}, LX/01kl;->LJIILJJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01kl;->LJIILIIL(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p0, v3}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v0}, LX/01kl;->LJIILIIL(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJIIIIZZ(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/028C;

    if-eqz v0, :cond_2

    check-cast p0, LX/028C;

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, LX/028C;->LJFF(I)V

    iget-object v0, p0, LX/028C;->LLJJIJI:[I

    aget v0, v0, v3

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static LJIIIZ(ILjava/util/List;LX/00jB;Z)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, LX/028C;

    const/4 v3, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/028C;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_0

    invoke-virtual {p1, v3}, LX/028C;->LJFF(I)V

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v1}, LX/01kl;->LJIILJJIL(I)V

    :goto_1
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {p1, v2}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, v2

    invoke-virtual {v1, v0}, LX/01kl;->LJIIJJI(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {p1, v2}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, v2

    invoke-virtual {v1, p0, v3}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v0}, LX/01kl;->LJIIJJI(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v1}, LX/01kl;->LJIILJJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01kl;->LJIIJJI(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p0, v3}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v0}, LX/01kl;->LJIIJJI(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJIIJ(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/027Y;

    if-eqz v0, :cond_2

    check-cast p0, LX/027Y;

    if-gtz v4, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, LX/027Y;->LJIIIIZZ()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LJIIIIZZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static LJIIJJI(ILjava/util/List;LX/00jB;Z)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/027Y;

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v4}, LX/01kl;->LJIILJJIL(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v1}, LX/01kl;->LJIILJJIL(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v2, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/01kl;->LJIIJ(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v3, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v3, p0, v0}, LX/01kl;->LJ(II)V

    invoke-virtual {v3, v1, v2}, LX/01kl;->LJIIJ(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2
.end method

.method public static LJIIL(Ljava/util/List;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    instance-of v0, p0, LX/028C;

    if-eqz v0, :cond_2

    check-cast p0, LX/028C;

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, LX/028C;->LJFF(I)V

    iget-object v0, p0, LX/028C;->LLJJIJI:[I

    aget v0, v0, v2

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v1
.end method

.method public static LJIILIIL(ILjava/util/List;LX/00jB;Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/027u;

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v3}, LX/01kl;->LJIILJJIL(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v1}, LX/01kl;->LJIILJJIL(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/01kl;->LJIIJJI(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v2, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const/4 v0, 0x5

    invoke-virtual {v2, p0, v0}, LX/01kl;->LJ(II)V

    invoke-virtual {v2, v1}, LX/01kl;->LJIIJJI(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2
.end method

.method public static LJIILJJIL(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/027Y;

    if-eqz v0, :cond_2

    check-cast p0, LX/027Y;

    if-gtz v4, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, LX/027Y;->LJIIIIZZ()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static LJIILL(ILjava/util/List;LX/00jB;Z)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, LX/028C;

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/028C;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, p0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2}, LX/01kl;->LJIILJJIL(I)V

    :goto_1
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {p1, v3}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, v3

    invoke-virtual {v1, v0}, LX/01kl;->LJIILIIL(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_2
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {p1, v2}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, v2

    invoke-virtual {v1, p0, v3}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v0}, LX/01kl;->LJIILIIL(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2}, LX/01kl;->LJIILJJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01kl;->LJIILIIL(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p0, v3}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v0}, LX/01kl;->LJIILIIL(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJIILLIIL(ILjava/util/List;LX/00jB;Z)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/027Y;

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v4}, LX/01kl;->LJIILJJIL(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2}, LX/01kl;->LJIILJJIL(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v2, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/01kl;->LJIIL(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v2, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p0, v4}, LX/01kl;->LJ(II)V

    invoke-virtual {v2, v0, v1}, LX/01kl;->LJIIL(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2
.end method

.method public static LJIIZILJ(ILjava/util/List;LX/00jB;Z)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, LX/028C;

    const/4 v3, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/028C;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_0

    invoke-virtual {p1, v3}, LX/028C;->LJFF(I)V

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v1}, LX/01kl;->LJIILJJIL(I)V

    :goto_1
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {p1, v2}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, v2

    invoke-virtual {v1, v0}, LX/01kl;->LJIIJJI(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {p1, v2}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, v2

    invoke-virtual {v1, p0, v3}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v0}, LX/01kl;->LJIIJJI(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v1}, LX/01kl;->LJIILJJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01kl;->LJIIJJI(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p0, v3}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v0}, LX/01kl;->LJIIJJI(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJIJ(ILjava/util/List;LX/00jB;Z)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/027Y;

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v4}, LX/01kl;->LJIILJJIL(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v1}, LX/01kl;->LJIILJJIL(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v2, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/01kl;->LJIIJ(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v3, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v3, p0, v0}, LX/01kl;->LJ(II)V

    invoke-virtual {v3, v1, v2}, LX/01kl;->LJIIJ(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2
.end method

.method public static LJIJI(ILjava/util/List;LX/00jB;Z)V
    .locals 5

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, LX/028C;

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/028C;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_0

    invoke-virtual {p1, v3}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, v3

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2}, LX/01kl;->LJIILJJIL(I)V

    :goto_1
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v4, v0, :cond_5

    iget-object v2, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {p1, v4}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, v4

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v2, v0}, LX/01kl;->LJIILJJIL(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_2
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {p1, v3}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, v3

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v2, p0, v4}, LX/01kl;->LJ(II)V

    invoke-virtual {v2, v0}, LX/01kl;->LJIILJJIL(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2}, LX/01kl;->LJIILJJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    iget-object v2, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v2, v0}, LX/01kl;->LJIILJJIL(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v2, p0, v4}, LX/01kl;->LJ(II)V

    invoke-virtual {v2, v0}, LX/01kl;->LJIILJJIL(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJIJJ(ILjava/util/List;LX/00jB;Z)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/027Y;

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v4}, LX/01kl;->LJIILJJIL(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LJIIIIZZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2}, LX/01kl;->LJIILJJIL(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v2, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LJIIIIZZ(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/01kl;->LJIIL(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v2, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LJIIIIZZ(J)J

    move-result-wide v0

    invoke-virtual {v2, p0, v4}, LX/01kl;->LJ(II)V

    invoke-virtual {v2, v0, v1}, LX/01kl;->LJIIL(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2
.end method

.method public static LJIJJLI(ILjava/util/List;LX/00jB;Z)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, LX/028C;

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/028C;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, v2

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v1}, LX/01kl;->LJIILJJIL(I)V

    :goto_1
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {p1, v3}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, v3

    invoke-virtual {v1, v0}, LX/01kl;->LJIILJJIL(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_2
    iget v0, p1, LX/028C;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {p1, v2}, LX/028C;->LJFF(I)V

    iget-object v0, p1, LX/028C;->LLJJIJI:[I

    aget v0, v0, v2

    invoke-virtual {v1, p0, v3}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v0}, LX/01kl;->LJIILJJIL(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v1}, LX/01kl;->LJIILJJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01kl;->LJIILJJIL(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p0, v3}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v0}, LX/01kl;->LJIILJJIL(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJIL(ILjava/util/List;LX/00jB;Z)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/027Y;

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v4}, LX/01kl;->LJIILJJIL(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, p0, v1}, LX/01kl;->LJ(II)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2}, LX/01kl;->LJIILJJIL(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v2, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/01kl;->LJIIL(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v2, p2, LX/00jB;->LIZ:LX/01kl;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p0, v4}, LX/01kl;->LJ(II)V

    invoke-virtual {v2, v0, v1}, LX/01kl;->LJIIL(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2
.end method
