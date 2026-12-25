.class public final LX/0wJu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wKA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/0wKA;LX/07QX;)LX/0w3T;
    .locals 10

    instance-of v0, p1, LX/0wKA;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    new-instance v4, LX/0wKH;

    invoke-interface {p0}, LX/0wKA;->LLIIIJ()LX/0wAt;

    move-result-object v1

    move-object v3, p1

    check-cast v3, LX/0wKA;

    invoke-interface {v3}, LX/0wKA;->LLIIIJ()LX/0wAt;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-interface {p0}, LX/0wKA;->LJI()LX/0M8A;

    move-result-object v1

    invoke-interface {v3}, LX/0wKA;->LJI()LX/0M8A;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-interface {p0}, LX/0wKA;->LLLJL()LX/0wAv;

    move-result-object v1

    invoke-interface {v3}, LX/0wKA;->LLLJL()LX/0wAv;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0wKA;->LLJIJIL()LX/0wAs;

    move-result-object v1

    invoke-interface {v3}, LX/0wKA;->LLJIJIL()LX/0wAs;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :goto_0
    invoke-interface {p0}, LX/0wKA;->LLJJIJIIJIL()LX/0wKF;

    move-result-object v1

    invoke-interface {v3}, LX/0wKA;->LLJJIJIIJIL()LX/0wKF;

    move-result-object v0

    if-eq v1, v0, :cond_2

    const/4 v8, 0x1

    :goto_1
    invoke-interface {p0}, LX/0wKA;->LLLJIL()Z

    move-result v1

    invoke-interface {v3}, LX/0wKA;->LLLJIL()Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    invoke-direct/range {v4 .. v9}, LX/0wKH;-><init>(ZZZZZ)V

    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xd

    invoke-static {v1, v2, v4, v0}, LX/0w3T;->LIZIZ(LX/0w3T;Ljava/util/Map;Ljava/lang/Object;I)LX/0w3T;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v0

    return-object v0
.end method
