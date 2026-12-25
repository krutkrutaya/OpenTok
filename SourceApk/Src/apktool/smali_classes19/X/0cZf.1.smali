.class public final LX/0cZf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0cZg;)Z
    .locals 1

    sget-object v0, LX/0cZm;->LIZ:LX/0cZm;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cZl;->LIZ:LX/0cZl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cZp;->LIZ:LX/0cZp;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cZj;->LIZ:LX/0cZj;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZIZ(LX/0cZg;)Z
    .locals 3

    invoke-static {}, LX/0v8E;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    instance-of v0, p0, LX/0cZq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0cZq;

    iget-object v1, v0, LX/0cZq;->LIZLLL:LX/0cZe;

    sget-object v0, LX/0cZe;->FUSION:LX/0cZe;

    if-eq v1, v0, :cond_2

    :cond_1
    instance-of v0, p0, LX/0cZn;

    if-eqz v0, :cond_3

    check-cast p0, LX/0cZn;

    iget-object v1, p0, LX/0cZn;->LIZIZ:LX/0cZe;

    sget-object v0, LX/0cZe;->FUSION:LX/0cZe;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method
