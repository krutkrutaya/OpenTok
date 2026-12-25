.class public final LX/097j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/097D;LX/096s;)LX/097D;
    .locals 2

    invoke-interface {p0}, LX/097D;->LIZ()LX/097m;

    move-result-object v1

    sget-object v0, LX/1U5R;->LIZ:LX/1U5R;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1U5N;->LIZ(LX/097D;)LX/039i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/096s;->LIZJ(LX/096s;LX/039i;)LX/092n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/097j;->LIZ(LX/097D;LX/096s;)LX/097D;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/097D;->isInline()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/097D;->LJIIIZ(I)LX/097D;

    move-result-object v0

    invoke-static {v0, p1}, LX/097j;->LIZ(LX/097D;LX/096s;)LX/097D;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p0
.end method

.method public static final LIZIZ(LX/097D;LX/096a;)LX/097a;
    .locals 2

    invoke-interface {p0}, LX/097D;->LIZ()LX/097m;

    move-result-object v1

    instance-of v0, v1, LX/097q;

    if-eqz v0, :cond_0

    sget-object v0, LX/097a;->POLY_OBJ:LX/097a;

    return-object v0

    :cond_0
    sget-object v0, LX/097p;->LIZ:LX/097p;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/097a;->LIST:LX/097a;

    return-object v0

    :cond_1
    sget-object v0, LX/097z;->LIZ:LX/097z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/097D;->LJIIIZ(I)LX/097D;

    move-result-object v1

    iget-object v0, p1, LX/096a;->LIZIZ:LX/096s;

    invoke-static {v1, v0}, LX/097j;->LIZ(LX/097D;LX/096s;)LX/097D;

    move-result-object p0

    invoke-interface {p0}, LX/097D;->LIZ()LX/097m;

    move-result-object v1

    instance-of v0, v1, LX/0FI8;

    if-nez v0, :cond_3

    sget-object v0, LX/0QNf;->LIZ:LX/0QNf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/097a;->LIST:LX/097a;

    return-object v0

    :cond_2
    invoke-static {p0}, LX/0QNd;->LIZIZ(LX/097D;)LX/1U6Z;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/097a;->MAP:LX/097a;

    return-object v0

    :cond_4
    sget-object v0, LX/097a;->OBJ:LX/097a;

    return-object v0
.end method
