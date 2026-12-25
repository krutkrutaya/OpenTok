.class public final LX/0H3J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H3I;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0H3K;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)TT;"
        }
    .end annotation

    sget-object v0, LX/0H1P;->LIZ:LX/0H1P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, LX/0H1P;->LJIIIIZZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v1, LX/0H1P;->LIZ:LX/0H1P;

    sget-object v0, LX/0H3L;->SWITCH_ACCOUNT:LX/0H3L;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0H1P;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0H3K;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "LX/0H3K;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0H1P;->LIZ:LX/0H1P;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0H1P;->LJII(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 2

    sget-object v1, LX/0H1P;->LIZ:LX/0H1P;

    sget-object v0, LX/0H3L;->INBOX_MODE_SWITCH:LX/0H3L;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0H1P;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LJ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZLX/1ReZ;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0H1P;->LIZ:LX/0H1P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, LX/0H1P;->LJIIIIZZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p2, p3, p5}, LX/0H1P;->LJI(LX/0H3K;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJFF(LX/0H3K;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    sget-object v0, LX/0H1P;->LIZ:LX/0H1P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p2, p3}, LX/0H1P;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0H1P;->LJFF(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p1}, LX/0H3K;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/0H3K;->isStoredToKeva()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, LX/0H1P;->LJIIJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/0H1P;->LJFF(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p1}, LX/0H3K;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final LJI()V
    .locals 4

    sget-object v0, LX/0H1P;->LIZ:LX/0H1P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0H1P;->LJIIIZ:LX/03SV;

    new-instance v2, LX/0H8d;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0H8d;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII(LX/0H3K;)V
    .locals 1

    sget-object v0, LX/0H1P;->LIZ:LX/0H1P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0H1P;->LIZ(LX/0H3K;Z)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0H3K;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0H3K;",
            "TT;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0H1P;->LIZ:LX/0H1P;

    invoke-virtual {v0, p1, p2, p3}, LX/0H1P;->LJIIL(LX/0H3K;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0H3K;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0H1P;->LIZ:LX/0H1P;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0H1P;->LJI(LX/0H3K;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
