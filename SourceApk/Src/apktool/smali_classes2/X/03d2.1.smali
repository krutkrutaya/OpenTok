.class public final LX/03d2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03d2;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/03d2;

    invoke-direct {v0}, LX/03d2;-><init>()V

    sput-object v0, LX/03d2;->LIZ:LX/03d2;

    new-instance v0, LX/03d7;

    invoke-direct {v0}, LX/03d7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03d2;->LIZIZ:LX/02zH;

    new-instance v0, LX/03dG;

    invoke-direct {v0}, LX/03dG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03d2;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/03d2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/03d2;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/03d2;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/03dM;

    invoke-direct {v0}, LX/03dM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03d2;->LJI:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, LX/03dP;

    invoke-direct {v0}, LX/03dP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03d2;->LJII:LX/02zH;

    new-instance v0, LX/03dT;

    invoke-direct {v0}, LX/03dT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03d2;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/util/Set;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;->libraKey:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZIZ(Ljava/util/List;Ljava/util/List;Z)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03dl;

    if-nez p2, :cond_1

    iget v1, v2, LX/03dl;->LIZLLL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget v0, v2, LX/03dl;->LIZLLL:I

    if-ne v0, v1, :cond_0

    :cond_2
    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LIZJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;->dynamicOptionModelList:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;

    if-eqz p2, :cond_5

    iget v0, v2, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;->scene:I

    if-ne v0, v3, :cond_0

    :cond_1
    :goto_1
    iget v0, v2, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;->enableReversal:I

    if-ne v0, v3, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/03TR;->LIZ()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;->LIZ()LX/03dl;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;->libraKey:Ljava/lang/String;

    if-eqz p4, :cond_4

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/03dl;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v0, v3}, LX/03d2;->LIZLLL(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget v1, v2, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionModel;->scene:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    return-object v7

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/03ct;->LIZ(Ljava/lang/String;)V

    sget-object v6, LX/03dZ;->LIZLLL:LX/03dZ;

    sget-object v0, LX/03dw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v2, 0x2

    if-nez v0, :cond_5

    invoke-static {}, LX/03eF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v3, p0}, LX/03dZ;->LIZ(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/03Tg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v6, v2, p0}, LX/03dZ;->LIZ(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/03kk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v6, v5, p0}, LX/03dZ;->LIZ(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/048b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    invoke-static {}, LX/03eF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v4, p0}, LX/03dZ;->LIZ(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_5
    invoke-static {}, LX/03Tg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/03kk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/048b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/03eF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/03dZ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dd;

    if-eqz v1, :cond_a

    iget v0, v1, LX/03dd;->LIZIZ:I

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_8

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_a

    invoke-static {}, LX/03eF;->LIZ()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_a

    iget-object v0, v1, LX/03dd;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_7
    invoke-static {}, LX/048b;->LIZ()Z

    move-result v0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/03kk;->LIZ()Z

    move-result v0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/03Tg;->LIZ()Z

    move-result v0

    goto :goto_1

    :cond_a
    sget-object v5, LX/03d2;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {}, LX/03eR;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-static {p0}, LX/03d2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    :goto_2
    invoke-virtual {v5, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "--KEVA_EMPTY_OBJECT--"

    if-nez v0, :cond_c

    if-nez v4, :cond_d

    move-object v0, v1

    :goto_3
    invoke-virtual {v5, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return-object v4

    :cond_d
    move-object v0, v4

    goto :goto_3

    :cond_e
    if-ne v0, v2, :cond_11

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-static {p0}, LX/03d2;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-static {p0, p1}, LX/03d2;->LJFF(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_f

    new-instance v1, LX/08WF;

    invoke-direct {v1, p0, v2}, LX/08WF;-><init>(Ljava/lang/String;LX/03KJ;)V

    new-instance v0, LX/08WH;

    invoke-direct {v0, v1}, LX/08WH;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_f
    iget-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_10
    move-object v0, v7

    goto :goto_4

    :cond_11
    invoke-static {p0, p1}, LX/03d2;->LJFF(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_12
    return-object v7
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/03ek;

    invoke-direct {v0, p0}, LX/03ek;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, LX/03ek;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static LJFF(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/07VF;->LIZJ:LX/07VF;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/07VF;->LIZLLL(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/1F3k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/0F1a;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static final LJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/03dl;",
            ">;>;)",
            "Ljava/util/List<",
            "LX/03dl;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/03oC;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/03ur;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    invoke-static {}, LX/03oC;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_6

    const-string/jumbo v1, "static"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "instance"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0MI8;

    invoke-direct {v3, v5, v7}, LX/0MI8;-><init>(ILjava/util/List;)V

    :goto_0
    iget v0, v3, LX/0MI8;->LIZ:I

    if-eq v0, v6, :cond_b

    if-ne v0, v4, :cond_c

    sget-object v2, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->EMPTY_HIT:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0MIu;

    invoke-direct {v0, v2, p0, v1}, LX/0MIu;-><init>(Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_1
    :try_start_0
    invoke-static {}, LX/03oC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0MI8;

    invoke-direct {v3, v5, v7}, LX/0MI8;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0KEs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, LX/0MI8;

    invoke-direct {v3, v5, v7}, LX/0MI8;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0KEs;->LIZIZ()LX/1aXU;

    move-result-object v2

    iget-object v0, v2, LX/1aXU;->LIZIZ:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;

    if-nez v0, :cond_4

    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1aXU;->LIZIZ:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;->LIZ:Ljava/util/List;

    :goto_1
    new-instance v3, LX/0MI8;

    iget v0, v2, LX/1aXU;->LIZ:I

    invoke-direct {v3, v0, v1}, LX/0MI8;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/1aXU;->LIZIZ:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;->LIZIZ:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, LX/0MI8;

    invoke-direct {v3, v5, v7}, LX/0MI8;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZJ()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, p0}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZLLL(Ljava/io/File;Ljava/lang/String;)LX/02xh;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v3, LX/0MI8;

    invoke-direct {v3, v5, v7}, LX/0MI8;-><init>(ILjava/util/List;)V

    goto :goto_0

    :cond_7
    const-class v1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$Snapshot;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZ:LX/0MI5;

    invoke-static {v3, v1, v0, p0}, LX/0MI7;->LIZ(LX/02xh;Ljava/lang/Class;LX/0MI4;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$Snapshot;

    if-nez v2, :cond_8

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZIZ(LX/02xh;)Z

    new-instance v3, LX/0MI8;

    invoke-direct {v3, v6, v7}, LX/0MI8;-><init>(ILjava/util/List;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$Snapshot;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZIZ(LX/02xh;)Z

    new-instance v3, LX/0MI8;

    invoke-direct {v3, v4, v7}, LX/0MI8;-><init>(ILjava/util/List;)V

    goto/16 :goto_0

    :cond_9
    new-instance v3, LX/0MI8;

    const/4 v1, 0x2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$Snapshot;->LIZ:Ljava/util/List;

    invoke-direct {v3, v1, v0}, LX/0MI8;-><init>(ILjava/util/List;)V

    goto/16 :goto_0

    :cond_a
    new-instance v3, LX/0MI8;

    invoke-direct {v3, v5, v7}, LX/0MI8;-><init>(ILjava/util/List;)V

    goto/16 :goto_0

    :goto_2
    :try_start_1
    invoke-virtual {v0}, LX/0MIu;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    sget-object v2, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->CORRUPT_HIT:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0MIu;

    invoke-direct {v0, v2, p0, v1}, LX/0MIu;-><init>(Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_2
    invoke-virtual {v0}, LX/0MIu;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_c
    :goto_3
    iget-object v2, v3, LX/0MI8;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v6, p1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    sget-object v0, LX/0OPB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-boolean v0, LX/03TK;->LJIIIIZZ:Z

    if-nez v0, :cond_d

    new-instance v1, LX/0tsK;

    invoke-direct {v1, p0, v2, p2}, LX/0tsK;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/08WH;

    invoke-direct {v0, v1}, LX/08WH;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_d
    return-object v2

    :cond_e
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v5, p1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static LJII()V
    .locals 5

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, LX/03aJ;->LLLFZ()V

    sget-object v0, LX/03aJ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/03d2;->LIZ:LX/03d2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03d2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;->dynamicOptionModelList:Ljava/util/List;

    :goto_0
    invoke-static {v0, v1}, LX/03d2;->LIZ(Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, LX/03pa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;->dynamicOptionModelList:Ljava/util/List;

    :goto_1
    invoke-static {v0, v1}, LX/03d2;->LIZ(Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, LX/03r5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;->dynamicOptionModelList:Ljava/util/List;

    :goto_2
    invoke-static {v0, v1}, LX/03d2;->LIZ(Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, LX/05mS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/03d2;->LIZ(Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, LX/05mS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/03d2;->LIZ(Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/07VF;->LIZJ:LX/07VF;

    invoke-virtual {v0, v2}, LX/07VF;->LIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/google/gson/n;

    const-string/jumbo v0, "val"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_4
    sget-object v0, LX/03d2;->LIZ:LX/03d2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    sget-object v0, LX/03d2;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "--KEVA_EMPTY_OBJECT--"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    sget-object v0, LX/03d2;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_2
    move-object v1, v4

    goto :goto_4

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZJ()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p0}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZLLL(Ljava/io/File;Ljava/lang/String;)LX/02xh;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$Snapshot;

    new-instance v1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$Snapshot;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$Snapshot;-><init>(Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZ:LX/0MI5;

    invoke-static {v3, v2, v1, v0, p0}, LX/0MI7;->LIZJ(LX/02xh;Ljava/lang/Class;Ljava/lang/Object;LX/0MI4;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveOptionImage name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", saved: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_4

    sget-object v3, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->SAVE_FAILED:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "null"

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "option_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0MIu;

    invoke-direct {v0, v3, p0, v1}, LX/0MIu;-><init>(Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0}, LX/0MIu;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method
