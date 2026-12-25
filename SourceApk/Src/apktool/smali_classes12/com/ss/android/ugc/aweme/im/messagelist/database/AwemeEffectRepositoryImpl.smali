.class public final Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/database/IAwemeEffectRepository;


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/0MVD;

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0MVB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0MVC;

    invoke-direct {v0}, LX/0MVC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/0MVD;

    invoke-direct {v0}, LX/0MVD;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LIZJ:LX/0MVD;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0MV3;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LIZJ:LX/0MVD;

    invoke-virtual {v0}, LX/0MVD;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, LX/0Z93;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0Z93;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;LX/0ZCE;)Ljava/lang/Object;
    .locals 3

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LIZJ:LX/0MVD;

    invoke-virtual {v0}, LX/0MVD;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, LX/0Z90;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0Z90;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;Ljava/util/List;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unregisterEffectCallback: conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL(JJLjava/lang/String;LX/0ZCD;)Ljava/lang/Object;
    .locals 9

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LIZJ:LX/0MVD;

    invoke-virtual {v0}, LX/0MVD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, LX/0Z98;

    const/4 v8, 0x0

    move-wide v6, p3

    move-wide v4, p1

    move-object v3, p5

    invoke-direct/range {v1 .. v8}, LX/0Z98;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;Ljava/lang/String;JJLX/03z4;)V

    invoke-static {p6, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LIZJ:LX/0MVD;

    invoke-virtual {v0}, LX/0MVD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, LX/0Z99;

    const/4 v8, 0x0

    move-wide v6, p3

    move-wide v4, p1

    move-object v3, p5

    invoke-direct/range {v1 .. v8}, LX/0Z99;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;Ljava/lang/String;JJLX/03z4;)V

    invoke-static {p6, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LIZJ:LX/0MVD;

    invoke-virtual {v0}, LX/0MVD;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, LX/0Z91;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0Z91;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;Ljava/util/List;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MVB;->EE1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LIZJ:LX/0MVD;

    invoke-virtual {v0}, LX/0MVD;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, LX/0Z92;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0Z92;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;Ljava/util/List;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/0MVB;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerEffectCallback: conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;JLjava/lang/String;JLX/0ZCC;)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LIZJ:LX/0MVD;

    invoke-virtual {v0}, LX/0MVD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, LX/0Z94;

    const/4 v10, 0x0

    move-object v5, p4

    move-wide v6, p2

    move-object v4, p1

    move-wide/from16 v8, p5

    invoke-direct/range {v2 .. v10}, LX/0Z94;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;Ljava/lang/String;Ljava/lang/String;JJLX/03z4;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/0MV3;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0MV3;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MVB;->XM1(LX/0MV3;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()LX/0Jpy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeEffectRepositoryImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jpy;

    return-object v0
.end method
