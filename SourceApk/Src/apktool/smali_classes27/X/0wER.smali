.class public final LX/0wER;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wEO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0wEO;LX/07QX;)LX/0w3T;
    .locals 6

    instance-of v0, p1, LX/0wEO;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, LX/0wEO;

    if-eqz v4, :cond_1

    new-instance v3, LX/0wEU;

    invoke-interface {p0}, LX/0wEO;->getContent()LX/0wET;

    move-result-object v1

    invoke-interface {v4}, LX/0wEO;->getContent()LX/0wET;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-interface {p0}, LX/0wEO;->LIZJ()LX/0LoL;

    move-result-object v1

    invoke-interface {v4}, LX/0wEO;->LIZJ()LX/0LoL;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v2, v0}, LX/0wEU;-><init>(ZZ)V

    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-static {v1, v5, v3, v0}, LX/0w3T;->LIZIZ(LX/0w3T;Ljava/util/Map;Ljava/lang/Object;I)LX/0w3T;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v0

    return-object v0
.end method
