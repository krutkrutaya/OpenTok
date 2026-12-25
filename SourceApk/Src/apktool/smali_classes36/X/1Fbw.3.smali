.class public final LX/1Fbw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Fbj;Ljava/lang/reflect/Type;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fbj<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            ")Z"
        }
    .end annotation

    sget-object v0, LX/1Fbg;->LIZ:LX/1Fbg;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {p1, v1}, LX/1Fbw;->LIZIZ(Ljava/lang/reflect/Type;[Ljava/lang/Class;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/1Fbn;->LIZ:LX/1Fbn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Byte;

    aput-object v0, v1, v2

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    invoke-static {p1, v1}, LX/1Fbw;->LIZIZ(Ljava/lang/reflect/Type;[Ljava/lang/Class;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/1Fbm;->LIZ:LX/1Fbm;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Short;

    aput-object v0, v1, v2

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    invoke-static {p1, v1}, LX/1Fbw;->LIZIZ(Ljava/lang/reflect/Type;[Ljava/lang/Class;)Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/1Fbe;->LIZ:LX/1Fbe;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Integer;

    aput-object v0, v1, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    invoke-static {p1, v1}, LX/1Fbw;->LIZIZ(Ljava/lang/reflect/Type;[Ljava/lang/Class;)Z

    move-result v0

    return v0

    :cond_3
    sget-object v0, LX/1Fbf;->LIZ:LX/1Fbf;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Long;

    aput-object v0, v1, v2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    invoke-static {p1, v1}, LX/1Fbw;->LIZIZ(Ljava/lang/reflect/Type;[Ljava/lang/Class;)Z

    move-result v0

    return v0

    :cond_4
    sget-object v0, LX/1Fbl;->LIZ:LX/1Fbl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Float;

    aput-object v0, v1, v2

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    invoke-static {p1, v1}, LX/1Fbw;->LIZIZ(Ljava/lang/reflect/Type;[Ljava/lang/Class;)Z

    move-result v0

    return v0

    :cond_5
    sget-object v0, LX/1Fbk;->LIZ:LX/1Fbk;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Double;

    aput-object v0, v1, v2

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    invoke-static {p1, v1}, LX/1Fbw;->LIZIZ(Ljava/lang/reflect/Type;[Ljava/lang/Class;)Z

    move-result v0

    return v0

    :cond_6
    instance-of v0, p0, LX/1Fbh;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/1Fbw;->LIZJ(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    check-cast p0, LX/1Fbh;

    iget-object v0, p0, LX/1Fbh;->LIZ:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0

    :cond_8
    instance-of v0, p0, LX/1Fbi;

    if-eqz v0, :cond_d

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_c

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    const-class v0, Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v2, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Type;

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p0, LX/1Fbi;

    iget-object v0, p0, LX/1Fbi;->LIZ:LX/1Fbj;

    invoke-static {v0, v1}, LX/1Fbw;->LIZ(LX/1Fbj;Ljava/lang/reflect/Type;)Z

    move-result v0

    return v0

    :cond_b
    return v2

    :cond_c
    return v2

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final varargs LIZIZ(Ljava/lang/reflect/Type;[Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    invoke-static {p0}, LX/1Fbw;->LIZJ(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Type;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Fbw;->LIZJ(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v1, :cond_3

    const-class v0, Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/1Fbw;->LIZJ(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_3
    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_4
    return-object v1
.end method
