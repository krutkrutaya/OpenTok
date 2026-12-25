.class public final LX/0LsO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LsO;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LsO;

    invoke-direct {v0}, LX/0LsO;-><init>()V

    sput-object v0, LX/0LsO;->LIZ:LX/0LsO;

    new-instance v0, LX/0LsQ;

    invoke-direct {v0}, LX/0LsQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LsO;->LIZIZ:LX/02zH;

    new-instance v0, LX/0LsP;

    invoke-direct {v0}, LX/0LsP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LsO;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, LX/0LsO;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static LIZIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0LsO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;LX/0KQh;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0KQh;->getCacheKeySuffix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/0KQh;)Lkotlin/Pair;
    .locals 8

    const-string v3, "ProfileSidebar"

    const/16 v4, 0x5b

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, LX/0LsO;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "sidebar_config"

    invoke-static {v0, p0}, LX/0LsO;->LIZJ(Ljava/lang/String;LX/0KQh;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0KQh;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] keva load sections="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v7

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " valid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v7

    goto :goto_3

    :goto_2
    invoke-static {v2}, LX/0LsN;->LIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v3, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0LsN;->LIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    return-object v7

    :cond_3
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0KQh;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] keva load exception="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x64

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v3, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_4
    move-object v0, v7

    goto :goto_4
.end method

.method public static LJFF(LX/0KQh;)LX/0LtE;
    .locals 1

    invoke-static {}, LX/0LsO;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LtE;

    if-nez v0, :cond_0

    sget-object v0, LX/0LtF;->LIZ:LX/0LtF;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final LJ(LX/0KQh;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;
    .locals 4

    invoke-static {p1}, LX/0LsO;->LJFF(LX/0KQh;)LX/0LtE;

    move-result-object v0

    instance-of v0, v0, LX/0LtF;

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0LsO;->LJFF(LX/0KQh;)LX/0LtE;

    move-result-object v0

    instance-of v0, v0, LX/0LtF;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0LsO;->LIZLLL(LX/0KQh;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {}, LX/0LsO;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    if-eqz v0, :cond_0

    new-instance v2, LX/0LtG;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0LtG;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v2, LX/0W3r;->LIZ:LX/0W3r;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_1
    monitor-exit p0

    :cond_2
    invoke-static {p1}, LX/0LsO;->LJFF(LX/0KQh;)LX/0LtE;

    move-result-object v2

    instance-of v1, v2, LX/0LtG;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/0LtG;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0LtG;->LIZ:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    :cond_3
    return-object v0
.end method

.method public final LJI(LX/0KQj;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;LX/0KQh;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;
    .locals 7

    if-eqz p2, :cond_8

    invoke-static {p2}, LX/0LsN;->LIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    sget-object v0, LX/0LsR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, ""

    :goto_0
    const-string v0, "sidebar_config"

    invoke-static {v0, p3}, LX/0LsO;->LIZJ(Ljava/lang/String;LX/0KQh;)Ljava/lang/String;

    move-result-object v3

    monitor-enter p0

    :try_start_1
    invoke-static {p3}, LX/0LsO;->LJFF(LX/0KQh;)LX/0LtE;

    move-result-object v6

    instance-of v0, v6, LX/0LtG;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v6, LX/0LtG;

    goto :goto_1

    :cond_0
    move-object v6, v1

    :goto_1
    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0LtG;->LIZIZ:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_4

    sget-object v0, LX/0KQj;->USER_OPEN:LX/0KQj;

    if-eq p1, v0, :cond_6

    invoke-static {}, LX/0LsO;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, LX/0LtG;

    invoke-direct {v0, p2, v4}, LX/0LtG;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;Ljava/lang/String;)V

    invoke-virtual {v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    if-nez v6, :cond_6

    :cond_5
    invoke-static {}, LX/0LsO;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, LX/0LtG;

    invoke-direct {v0, p2, v4}, LX/0LtG;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;Ljava/lang/String;)V

    invoke-virtual {v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    invoke-static {}, LX/0LsO;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit p0

    invoke-virtual {p0, p3}, LX/0LsO;->LJ(LX/0KQh;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_8
    invoke-virtual {p0, p3}, LX/0LsO;->LJ(LX/0KQh;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    move-result-object v0

    return-object v0
.end method
