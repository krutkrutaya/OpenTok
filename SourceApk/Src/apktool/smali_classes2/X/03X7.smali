.class public final LX/03X7;
.super LX/03X2;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0309;",
            "LX/0309;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0309;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03X2;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03X7;->LL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03X7;->LLJJIJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0309;)V
    .locals 2

    invoke-super {p0, p1}, LX/03X2;->LIZJ(LX/0309;)V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    invoke-virtual {v1, v0, p1}, LX/03Wb;->LIZLLL(LX/03Xi;LX/0309;)LX/030A;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03X7;->LJI(LX/030A;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/030A;)V
    .locals 4

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Vl;->LIZIZ:LX/03Wb;

    invoke-virtual {v0, p1}, LX/03Wb;->LJFF(LX/030A;)V

    iget-object v0, p0, LX/03X7;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0309;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/03X7;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/03X7;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, LX/030A;

    invoke-virtual {p0, v3}, LX/03X7;->LJI(LX/030A;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/03X7;->LL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/03X7;->LLJJIJI:Ljava/util/Map;

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(LX/030A;)V
    .locals 5

    instance-of v0, p1, LX/03Be;

    if-eqz v0, :cond_7

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJIJ()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, LX/03Be;

    invoke-interface {v2}, LX/03Be;->threadType()LX/03eB;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, LX/03eG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_5

    invoke-interface {v2}, LX/03Be;->level()I

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, LX/03U7;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    :goto_0
    new-instance v0, LX/03eK;

    invoke-direct {v0, p1, p0}, LX/03eK;-><init>(LX/030A;LX/03X7;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, LX/03U7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/03Be;->level()I

    move-result v0

    if-ne v0, v3, :cond_2

    sget-object v0, LX/03U7;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_2
    sget-object v0, LX/03U7;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_3
    move-object v0, p1

    check-cast v0, LX/03Be;

    invoke-interface {v0}, LX/03Be;->threadType()LX/03eB;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/03eG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_6

    invoke-interface {p1}, LX/030A;->serialExecute()Z

    move-result v0

    invoke-static {v0}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/03U7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    :goto_1
    new-instance v0, LX/03hL;

    invoke-direct {v0, p1, p0}, LX/03hL;-><init>(LX/030A;LX/03X7;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    invoke-interface {p1}, LX/030A;->serialExecute()Z

    move-result v0

    invoke-static {v0}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_1
.end method
