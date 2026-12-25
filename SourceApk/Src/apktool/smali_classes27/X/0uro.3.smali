.class public final LX/0uro;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "LX/0HNR;",
            "LX/0ulo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZIZ:Z

.field public static final LIZJ:LX/03v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uro;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0uro;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/0uro;->LIZJ:LX/03v2;

    return-void
.end method

.method public static LIZ(Z)V
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, LX/0uro;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ulo;

    invoke-virtual {v0}, LX/0ulo;->LIZJ()V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0uro;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    sget-boolean v0, LX/0uro;->LIZIZ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0urp;

    invoke-direct {v0}, LX/0urp;-><init>()V

    invoke-interface {v1, v0}, LX/0BuW;->LJIIIZ(LX/0BrK;)V

    :cond_0
    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v0

    iget-object v0, v0, LX/0FSp;->LJI:LX/0Fv2;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0uro;->LIZJ(LX/0Fv2;)V

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0uro;->LIZIZ:Z

    :cond_2
    return-void
.end method

.method public static LIZJ(LX/0Fv2;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJJII(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0HNR;->STRANGER_NOT_RISKY:LX/0HNR;

    :goto_0
    sget-object v0, LX/0HNR;->STRANGER_NOT_RISKY:LX/0HNR;

    if-ne v5, v0, :cond_2

    invoke-virtual {p0}, LX/0Fv2;->LIZIZ()I

    move-result v0

    :goto_1
    if-lez v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0uro;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eq v0, v5, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0uln;

    invoke-direct {v1, v4, v5, v3}, LX/0uln;-><init>(Ljava/lang/String;LX/0HNR;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0Fv2;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0HNR;->ALL_STRANGER:LX/0HNR;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GLq;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v5, LX/0HNR;->ALL_STRANGER:LX/0HNR;

    goto :goto_0
.end method
