.class public final synthetic LX/00xy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-static {p2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00y3;

    new-instance v2, LX/02Ay;

    sget-object v1, LX/00y9;->Max:LX/00y9;

    sget-object v0, LX/00yC;->Height:LX/00yC;

    invoke-direct {v2, v3, v1, v0}, LX/02Ay;-><init>(LX/00y3;LX/00y9;LX/00yC;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, p3, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v2

    new-instance v1, LX/02s6;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/02s6;-><init>(LX/02B2;LX/00tz;)V

    invoke-interface {p0, v1, v5, v2, v3}, LX/00y0;->LJI(LX/02cy;Ljava/util/List;J)LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->getHeight()I

    move-result v0

    return v0
.end method

.method public static LIZIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-static {p2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00y3;

    new-instance v2, LX/02Ay;

    sget-object v1, LX/00y9;->Max:LX/00y9;

    sget-object v0, LX/00yC;->Width:LX/00yC;

    invoke-direct {v2, v3, v1, v0}, LX/02Ay;-><init>(LX/00y3;LX/00y9;LX/00yC;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, p3}, LX/00td;->LIZ(IIII)J

    move-result-wide v2

    new-instance v1, LX/02s6;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/02s6;-><init>(LX/02B2;LX/00tz;)V

    invoke-interface {p0, v1, v5, v2, v3}, LX/00y0;->LJI(LX/02cy;Ljava/util/List;J)LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->getWidth()I

    move-result v0

    return v0
.end method

.method public static LIZJ(LX/00y0;LX/02B2;Ljava/util/List;I)I
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-static {p2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00y3;

    new-instance v2, LX/02Ay;

    sget-object v1, LX/00y9;->Min:LX/00y9;

    sget-object v0, LX/00yC;->Height:LX/00yC;

    invoke-direct {v2, v3, v1, v0}, LX/02Ay;-><init>(LX/00y3;LX/00y9;LX/00yC;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, p3, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v2

    new-instance v1, LX/02s6;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/02s6;-><init>(LX/02B2;LX/00tz;)V

    invoke-interface {p0, v1, v5, v2, v3}, LX/00y0;->LJI(LX/02cy;Ljava/util/List;J)LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->getHeight()I

    move-result v0

    return v0
.end method

.method public static LIZLLL(LX/00y0;LX/02B2;Ljava/util/List;I)I
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-static {p2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00y3;

    new-instance v2, LX/02Ay;

    sget-object v1, LX/00y9;->Min:LX/00y9;

    sget-object v0, LX/00yC;->Width:LX/00yC;

    invoke-direct {v2, v3, v1, v0}, LX/02Ay;-><init>(LX/00y3;LX/00y9;LX/00yC;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, p3}, LX/00td;->LIZ(IIII)J

    move-result-wide v2

    new-instance v1, LX/02s6;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/02s6;-><init>(LX/02B2;LX/00tz;)V

    invoke-interface {p0, v1, v5, v2, v3}, LX/00y0;->LJI(LX/02cy;Ljava/util/List;J)LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->getWidth()I

    move-result v0

    return v0
.end method
