.class public final Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AEE;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;

.field public volatile LIZJ:Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;

.field public volatile LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LIZ:Ljava/util/List;

    sget-object v0, LX/04z1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LJ:Z

    sget-object v0, LX/04z1;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/04zc;

    invoke-direct {v0, p0}, LX/04zc;-><init>(Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LJII()Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->profileDataMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final LIZIZ(LX/0AEE;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "legacy_cold_start_profiles"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const-string v0, "legacy_cold_start_profiles"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LJII()Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->getFlatGroup$solaria_release()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/060u;->LIZ:LX/02zH;

    sput-boolean v3, LX/060u;->LJI:Z

    sget-object v0, LX/060u;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    sget-boolean v0, LX/060u;->LJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v0, v2, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->profileDataMap:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v0, LX/060u;->LIZ:LX/02zH;

    sput-boolean v3, LX/060u;->LJI:Z

    sget-object v0, LX/060u;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    sget-boolean v0, LX/060u;->LJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LJ:Z

    if-eqz v0, :cond_1

    return-object v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object v2

    :cond_7
    return-object v4
.end method

.method public final LJFF()V
    .locals 8

    const v0, 0x1184c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    new-instance v4, LX/0BfQ;

    invoke-direct {v4, p0}, LX/0BfQ;-><init>(Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;)V

    const v0, 0x1184b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    invoke-static {}, LX/0BfU;->LIZ()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "START_TIME"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, LX/0BfY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/054H;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->groupList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/starship/solaria/profile/repository/ProfileGroupConfig;

    iget-object v0, v1, Lcom/bytedance/android/starship/solaria/profile/repository/ProfileGroupConfig;->groupName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/starship/solaria/profile/repository/ProfileGroupConfig;->groupName:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/starship/solaria/profile/repository/ProfileGroupConfig;->version:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Bfe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileApi;

    invoke-interface {v0}, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileApi;->fetchProfiles()LX/03D3;

    move-result-object v1

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/bytedance/android/starship/solaria/profile/repository/ProfileQueryParams;

    invoke-direct {v1, v5}, Lcom/bytedance/android/starship/solaria/profile/repository/ProfileQueryParams;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0Bfe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileApi;

    invoke-interface {v0, v1}, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileApi;->fetchProfiles(Lcom/bytedance/android/starship/solaria/profile/repository/ProfileQueryParams;)LX/03D3;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    sget-object v2, LX/0Bg6;->LL:LX/0Bg6;

    const-wide/16 v0, 0x3

    invoke-virtual {v3, v0, v1, v2}, LX/03D3;->LJJLJ(JLX/03CQ;)LX/0Aec;

    move-result-object v1

    sget-object v0, LX/0Bg8;->LL:LX/0Bg8;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LX/0Bg9;

    invoke-direct {v1, v4}, LX/0Bg9;-><init>(LX/0BfQ;)V

    new-instance v0, LX/0BgB;

    invoke-direct {v0, v4}, LX/0BgB;-><init>(LX/0BfQ;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    sget-object v0, LX/054H;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;

    iput-object v0, p0, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LIZJ:Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void
.end method

.method public final LJI(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LJII()Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->getFlatGroup$solaria_release()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    const/4 v4, 0x1

    if-nez v1, :cond_3

    move-object v3, v5

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LJ:Z

    if-nez v0, :cond_b

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LJII()Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->profileDataMap:Ljava/util/Map;

    :cond_2
    return-object v5

    :cond_3
    const-string v0, "legacy_cold_start_profiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LIZLLL:Ljava/util/Map;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_5

    :cond_4
    :goto_1
    sget-object v0, LX/060u;->LIZ:LX/02zH;

    sput-boolean v4, LX/060u;->LJI:Z

    sget-object v0, LX/060u;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    sget-boolean v0, LX/060u;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->profileDataMap:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iput-object v3, p0, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LIZLLL:Ljava/util/Map;

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->profileDataMap:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_0

    :cond_b
    return-object v3
.end method

.method public final LJII()Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LIZIZ:Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;->profileDataMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LIZIZ:Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfile;->LIZJ:Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileModel;

    return-object v0
.end method
