.class public final Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJFF()Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;->LIZ:Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;->LIZ:Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;->LIZ:Lcom/ss/android/ugc/aweme/traffic/TrafficMonitorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0yws;)V
    .locals 3

    sget-object v0, LX/0AFL;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sput-boolean v1, LX/0AFL;->LJJJJIZL:Z

    sget-boolean v0, LX/0AFL;->LJJJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/03aN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v1, LX/0AFL;->LJJJJJ:Z

    sget-object v2, LX/03T7;->LIZ:LX/03Tj;

    sget-object v1, LX/0AFL;->LJJJJJL:LX/0AFQ;

    iget-object v0, v2, LX/03Tj;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/03Tj;->LLLFZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 2

    const-string v1, "ttnet"

    const/4 v0, 0x1

    invoke-static {p1, p2, v1, p3, v0}, LX/0AFL;->LJ(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ()J
    .locals 2

    invoke-static {}, LX/0AFL;->LIZJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    const-string v7, ""

    const-string v0, "download_common"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "status"

    invoke-virtual {p2, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "download_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "total_bytes"

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v0, "url"

    invoke-virtual {p2, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "url_path"

    invoke-virtual {p2, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "event_page"

    invoke-virtual {p2, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "downloader"

    invoke-static {v2, v3, v1, v0, v7}, LX/03T9;->LJIJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", biz: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJ(LX/0yws;)V
    .locals 2

    const/4 v1, 0x1

    sput-boolean v1, LX/0AFL;->LJJJJIZL:Z

    sget-boolean v0, LX/0AFL;->LJJJJJ:Z

    if-nez v0, :cond_0

    sput-boolean v1, LX/0AFL;->LJJJJJ:Z

    sget-object v1, LX/03T7;->LIZ:LX/03Tj;

    sget-object v0, LX/0AFL;->LJJJJJL:LX/0AFQ;

    invoke-virtual {v1, v0}, LX/03Tj;->LJIIIZ(LX/0AFP;)V

    :cond_0
    sget-object v0, LX/0AFL;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
