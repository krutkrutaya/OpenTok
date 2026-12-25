.class public final LX/1alr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1amN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1amN<",
            "**>;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/1alq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "je7.i0"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v0, v3

    :goto_0
    sput-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    :try_start_1
    const-string v0, "je7.d3"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1amN;

    move-object v3, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    sput-object v3, LX/1alr;->LIZIZ:LX/1amN;

    new-instance v0, LX/1alq;

    invoke-direct {v0}, LX/1alq;-><init>()V

    sput-object v0, LX/1alr;->LIZJ:LX/1alq;

    return-void
.end method

.method public static LIZ(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/1PXO;

    if-eqz v0, :cond_1

    check-cast p0, LX/1PXO;

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, LX/1PXO;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static LIZIZ(ILjava/util/List;)I
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, LX/1alt;->LJIIJJI(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    mul-int/2addr p1, p0

    return p1
.end method

.method public static LIZJ(ILjava/util/List;)I
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, LX/1alt;->LJIIJJI(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    mul-int/2addr p1, p0

    return p1
.end method

.method public static LIZLLL(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/1PXO;

    if-eqz v0, :cond_1

    check-cast p0, LX/1PXO;

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, LX/1PXO;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static LJ(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/1PXN;

    if-eqz v0, :cond_1

    check-cast p0, LX/1PXN;

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static LJFF(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    instance-of v0, p0, LX/1PXO;

    if-eqz v0, :cond_1

    check-cast p0, LX/1PXO;

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-static {v0}, LX/1alt;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1alt;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return v1
.end method

.method public static LJI(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/1PXN;

    if-eqz v0, :cond_1

    check-cast p0, LX/1PXN;

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1alt;->LJIIIZ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1alt;->LJIIIZ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static LJII(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    instance-of v0, p0, LX/1PXO;

    if-eqz v0, :cond_1

    check-cast p0, LX/1PXO;

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-static {v0}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return v1
.end method

.method public static LJIIIIZZ(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/1PXN;

    if-eqz v0, :cond_1

    check-cast p0, LX/1PXN;

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static LJIIIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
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

.method public static LJIIJ(ILjava/util/List;LX/0u23;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0u23;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, LX/1ald;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0KrG;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0KrG;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p1, LX/0KrG;->LLJJIJIIJIL:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, LX/0KrG;->LJFF(I)V

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_1
    iget v0, p1, LX/0KrG;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v2}, LX/0KrG;->LJFF(I)V

    iget-object v0, p1, LX/0KrG;->LLJJIJI:[Z

    aget-boolean v0, v0, v2

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, LX/1alt;->LJIILL(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p1, LX/0KrG;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v2}, LX/0KrG;->LJFF(I)V

    iget-object v0, p1, LX/0KrG;->LLJJIJI:[Z

    aget-boolean v0, v0, v2

    invoke-virtual {v1, p0, v0}, LX/1alt;->LJIILLIIL(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, LX/1alt;->LJIILL(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/1alt;->LJIILLIIL(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJIIJJI(ILjava/util/List;LX/0u23;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "LX/0u23;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, LX/1ald;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1PXM;

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/1PXM;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p1, LX/1PXM;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, LX/1PXM;->LJFF(I)V

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_1
    iget v0, p1, LX/1PXM;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v3}, LX/1PXM;->LJFF(I)V

    iget-object v0, p1, LX/1PXM;->LLJJIJI:[D

    aget-wide v0, v0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1alt;->LJJ(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p1, LX/1PXM;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v3}, LX/1PXM;->LJFF(I)V

    iget-object v0, p1, LX/1PXM;->LLJJIJI:[D

    aget-wide v0, v0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, p0, v0, v1}, LX/1alt;->LJIL(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1alt;->LJJ(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, p0, v0, v1}, LX/1alt;->LJIL(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJIIL(ILjava/util/List;LX/0u23;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0u23;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, LX/1ald;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1PXO;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/1PXO;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 p0, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, LX/1PXO;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3}, LX/1alt;->LJJIJIL(I)V

    :goto_1
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v2}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1alt;->LJJII(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v2}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/1alt;->LJJIFFI(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 p0, 0x0

    const/4 v3, 0x0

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

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3}, LX/1alt;->LJJIJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1alt;->LJJII(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/1alt;->LJJIFFI(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJIILIIL(ILjava/util/List;LX/0u23;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0u23;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/1ald;

    invoke-virtual {p2, p0, p1, p3}, LX/1ald;->LIZLLL(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static LJIILJJIL(ILjava/util/List;LX/0u23;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0u23;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/1ald;

    invoke-virtual {p2, p0, p1, p3}, LX/1ald;->LJFF(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static LJIILL(ILjava/util/List;LX/0u23;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "LX/0u23;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, LX/1ald;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0Kle;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0Kle;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p1, LX/0Kle;->LLJJIJIIJIL:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, LX/0Kle;->LJFF(I)V

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_1
    iget v0, p1, LX/0Kle;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v2}, LX/0Kle;->LJFF(I)V

    iget-object v0, p1, LX/0Kle;->LLJJIJI:[F

    aget v0, v0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1alt;->LJIJJLI(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p1, LX/0Kle;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v2}, LX/0Kle;->LJFF(I)V

    iget-object v0, p1, LX/0Kle;->LLJJIJI:[F

    aget v0, v0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/1alt;->LJIJJ(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1alt;->LJIJJLI(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/1alt;->LJIJJ(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJIILLIIL(ILjava/util/List;LX/0u23;LX/0PIe;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "LX/0u23;",
            "LX/0PIe<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/1ald;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p0, p3, v0}, LX/1ald;->LJI(ILX/0PIe;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIIZILJ(ILjava/util/List;LX/0u23;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0u23;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, LX/1ald;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1PXO;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/1PXO;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 p0, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, LX/1PXO;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3}, LX/1alt;->LJJIJIL(I)V

    :goto_1
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v2}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1alt;->LJJII(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v2}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/1alt;->LJJIFFI(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 p0, 0x0

    const/4 v3, 0x0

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

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3}, LX/1alt;->LJJIJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1alt;->LJJII(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/1alt;->LJJIFFI(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJIJ(ILjava/util/List;LX/0u23;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0u23;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/1ald;

    invoke-virtual {p2, p0, p1, p3}, LX/1ald;->LJIIIZ(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static LJIJI(ILjava/util/List;LX/0u23;LX/0PIe;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "LX/0u23;",
            "LX/0PIe<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/1ald;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p0, p3, v0}, LX/1ald;->LJIIJ(ILX/0PIe;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIJJ(ILjava/util/List;LX/0u23;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0u23;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, LX/1ald;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1PXO;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/1PXO;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, LX/1PXO;->getInt(I)I

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_1
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v2}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1alt;->LJIJJLI(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v2}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/1alt;->LJIJJ(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1alt;->LJIJJLI(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/1alt;->LJIJJ(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJIJJLI(ILjava/util/List;LX/0u23;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0u23;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, LX/1ald;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1PXN;

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/1PXN;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p1, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, LX/1PXN;->getLong(I)J

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_1
    iget v0, p1, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v3}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1alt;->LJJ(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p1, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v3}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, p0, v0, v1}, LX/1alt;->LJIL(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1alt;->LJJ(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p0, v0, v1}, LX/1alt;->LJIL(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJIL(ILjava/util/List;LX/0u23;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0u23;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, LX/1ald;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1PXO;

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/1PXO;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-static {v0}, LX/1alt;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_1
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v3}, LX/1PXO;->getInt(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v2, v0}, LX/1alt;->LJJIJIL(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v3}, LX/1PXO;->getInt(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v2, p0, v0}, LX/1alt;->LJJIJIIJIL(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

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

    invoke-static {v0}, LX/1alt;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v2, v0}, LX/1alt;->LJJIJIL(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v2, p0, v0}, LX/1alt;->LJJIJIIJIL(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJJ(ILjava/util/List;LX/0u23;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0u23;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, LX/1ald;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1PXN;

    const/16 v7, 0x3f

    const/4 v6, 0x1

    const/4 v1, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/1PXN;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p1, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_0

    invoke-virtual {p1, v3}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1alt;->LJIIIZ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v2}, LX/1alt;->LJJIJIL(I)V

    :goto_1
    iget v0, p1, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v5, v0, :cond_5

    iget-object v4, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v5}, LX/1PXN;->getLong(I)J

    move-result-wide v2

    shl-long v0, v2, v6

    shr-long/2addr v2, v7

    xor-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/1alt;->LJJIJLIJ(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p1, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v5, v0, :cond_5

    iget-object v4, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v5}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    shl-long v2, v0, v6

    shr-long/2addr v0, v7

    xor-long/2addr v0, v2

    invoke-virtual {v4, p0, v0, v1}, LX/1alt;->LJJIJL(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1alt;->LJIIIZ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v2}, LX/1alt;->LJJIJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    iget-object v4, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    shl-long v0, v2, v6

    shr-long/2addr v2, v7

    xor-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/1alt;->LJJIJLIJ(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    iget-object v4, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    shl-long v0, v2, v6

    shr-long/2addr v2, v7

    xor-long/2addr v2, v0

    invoke-virtual {v4, p0, v2, v3}, LX/1alt;->LJJIJL(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJJI(ILjava/util/List;LX/0u23;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0u23;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p2, LX/1ald;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1amh;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/1amh;

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {v2, v3}, LX/1amh;->LJLJLJ(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIIZI(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    check-cast v1, LX/1anD;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJIJ(ILX/1anD;)V

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/1alt;->LJJIIZI(ILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static LJJIFFI(ILjava/util/List;LX/0u23;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0u23;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, LX/1ald;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1PXO;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/1PXO;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-static {v0}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_1
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v2}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1alt;->LJJIJIL(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v2}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/1alt;->LJJIJIIJIL(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1alt;->LJJIJIL(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/1alt;->LJJIJIIJIL(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static LJJII(ILjava/util/List;LX/0u23;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0u23;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, LX/1ald;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1PXN;

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/1PXN;

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p1, LX/1PXN;->LLJJIJIIJIL:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v2}, LX/1alt;->LJJIJIL(I)V

    :goto_1
    iget v0, p1, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v3}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1alt;->LJJIJLIJ(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p1, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p1, v3}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, p0, v0, v1}, LX/1alt;->LJJIJL(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v2}, LX/1alt;->LJJIJIL(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1alt;->LJJIJLIJ(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p0, v0, v1}, LX/1alt;->LJJIJL(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method
