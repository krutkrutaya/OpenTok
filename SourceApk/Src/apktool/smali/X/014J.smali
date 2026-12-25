.class public final LX/014J;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/014I;)I
    .locals 11

    invoke-interface {p0}, LX/014I;->getOrientation()LX/00oE;

    move-result-object v1

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_3

    const/4 v8, 0x1

    :goto_0
    invoke-interface {p0}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    invoke-static {v8, p0, v6}, LX/014J;->LIZIZ(ZLX/014I;I)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-static {v8, p0, v6}, LX/014J;->LIZIZ(ZLX/014I;I)I

    move-result v0

    if-ne v0, v5, :cond_2

    if-eqz v8, :cond_1

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    invoke-interface {v0}, LX/014O;->LIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_3
    long-to-int v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    invoke-interface {v0}, LX/014O;->LIZ()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_3

    :cond_2
    add-int/2addr v10, v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    div-int/2addr v10, v9

    invoke-interface {p0}, LX/014I;->LJ()I

    move-result v0

    add-int/2addr v10, v0

    return v10
.end method

.method public static final LIZIZ(ZLX/014I;I)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/014O;

    invoke-interface {p0}, LX/014O;->LJI()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p1}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/014O;

    invoke-interface {p0}, LX/014O;->LJIIL()I

    move-result p0

    return p0
.end method
