.class public final LX/0vPq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Ldt;)Z
    .locals 3

    iget-object v1, p0, LX/0Ldt;->LIZJ:Ljava/util/Map;

    sget-object v0, LX/0vPr;->LIZ:LX/0vPr;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Le4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Le4;->LIZ:Ljava/lang/Object;

    :cond_0
    instance-of v0, v2, LX/0vOe;

    if-eqz v0, :cond_1

    check-cast v2, LX/0vOe;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0vOe;->LIZIZ:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0Ldt;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, LX/0vPq;->LIZIZ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final LIZIZ(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0LdU;",
            "+",
            "LX/0Le4<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    sget-object v0, LX/0vPr;->LIZ:LX/0vPr;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Le4;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Le4;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
