.class public final LX/0CNj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CNi;


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CNj;->LIZ:LX/0C8m;

    return-void
.end method

.method public static LJII(LX/0CNj;Ljava/lang/String;ZLX/0FTn;LX/0CIU;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/4 v9, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object/from16 v11, p4

    move-object v5, p1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CNj;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZIZ()LX/0HQV;

    move-result-object v4

    new-instance v7, LX/0KSx;

    move-object/from16 v0, p5

    invoke-direct {v7, v0}, LX/0KSx;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageOperatorModelJava mutateMessageLocalExt uuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshConversation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", notifyObservers:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, v4, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v1

    new-instance v3, LX/0KSy;

    invoke-direct/range {v3 .. v8}, LX/0KSy;-><init>(LX/0HQV;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0KSx;Z)V

    new-instance v7, LX/0KSz;

    move-object v10, p3

    move-object v8, v4

    move-object p0, v6

    invoke-direct/range {v7 .. v12}, LX/0KSz;-><init>(LX/0HQV;ZLX/0FTn;LX/0CIU;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, v4, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-virtual {v1, v3, v7, v2, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v11, :cond_0

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x410

    iput v0, v1, LX/0KUm;->code:I

    const-string v0, "Message not found"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-interface {v11, v1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public static LJIIIIZZ(LX/0CIU;LX/0Eoa;)Z
    .locals 3

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const-string v0, "invalid msg parameters"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-interface {p0, v1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_1
    return v2
.end method

.method public static LJIIIZ(LX/0KSr;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0KSs;

    if-eqz v0, :cond_0

    check-cast p0, LX/0KSs;

    iget-object v0, p0, LX/0KSs;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0XyP;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0XyO;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;Ljava/util/Map;LX/0FTn;ZLX/0CIU;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0KSr;",
            ">;",
            "LX/0FTn;",
            "Z",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    move-object v4, p5

    invoke-static {v4, p1}, LX/0CNj;->LJIIIIZZ(LX/0CIU;LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0XyN;

    move-object v0, p0

    invoke-direct {v5, p2, v0}, LX/0XyN;-><init>(Ljava/util/Map;LX/0CNj;)V

    move v2, p4

    move-object v3, p3

    invoke-static/range {v0 .. v5}, LX/0CNj;->LJII(LX/0CNj;Ljava/lang/String;ZLX/0FTn;LX/0CIU;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/0Eoa;Ljava/util/Map;LX/0FTn;ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0KSr;",
            ">;",
            "LX/0FTn;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/0ue0;

    invoke-direct/range {v0 .. v5}, LX/0ue0;-><init>(LX/0CNi;LX/0Eoa;Ljava/util/Map;LX/0FTn;Z)V

    invoke-static {p5, v0}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0Eoa;LX/0FTn;ZLX/0CIU;)V
    .locals 6

    move-object v4, p4

    invoke-static {v4, p1}, LX/0CNj;->LJIIIIZZ(LX/0CIU;LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0nHu;

    invoke-direct {v5}, LX/0nHu;-><init>()V

    move v2, p3

    move-object v3, p2

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0CNj;->LJII(LX/0CNj;Ljava/lang/String;ZLX/0FTn;LX/0CIU;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(LX/0Eoa;Ljava/util/Set;LX/0FTn;ZLX/0CIU;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/0FTn;",
            "Z",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    move-object v4, p5

    invoke-static {v4, p1}, LX/0CNj;->LJIIIIZZ(LX/0CIU;LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0YHl;

    invoke-direct {v5, p2}, LX/0YHl;-><init>(Ljava/util/Set;)V

    move v2, p4

    move-object v3, p3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0CNj;->LJII(LX/0CNj;Ljava/lang/String;ZLX/0FTn;LX/0CIU;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Ljava/util/List;ZLX/0FTn;)V
    .locals 8

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KSr;

    invoke-static {v0}, LX/0CNj;->LJIIIZ(LX/0KSr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0CNj;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZIZ()LX/0HQV;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageOperatorModelJava mutateMessageLocalExtBatch count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", notifyObservers:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, v5, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v2, LX/0Mhi;

    invoke-direct {v2, v5, v6}, LX/0Mhi;-><init>(LX/0HQV;Ljava/util/Map;)V

    new-instance v1, LX/0Mhj;

    invoke-direct {v1, v5, p2, p3}, LX/0Mhj;-><init>(LX/0HQV;ZLX/0FTn;)V

    iget-object v0, v5, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_5
    return-void
.end method

.method public final LJFF(LX/0Eoa;Ljava/util/Set;LX/0FTn;ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/0FTn;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/0ue1;

    invoke-direct/range {v0 .. v5}, LX/0ue1;-><init>(LX/0CNi;LX/0Eoa;Ljava/util/Set;LX/0FTn;Z)V

    invoke-static {p5, v0}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/0Eoa;Ljava/lang/String;LX/0KSs;LX/0FTn;ZLX/0CIU;)V
    .locals 6

    move-object v4, p6

    invoke-static {v4, p1}, LX/0CNj;->LJIIIIZZ(LX/0CIU;LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0KSv;

    move-object v0, p0

    invoke-direct {v5, p2, v0, p3}, LX/0KSv;-><init>(Ljava/lang/String;LX/0CNj;LX/0KSs;)V

    move-object v3, p4

    move v2, p5

    invoke-static/range {v0 .. v5}, LX/0CNj;->LJII(LX/0CNj;Ljava/lang/String;ZLX/0FTn;LX/0CIU;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
