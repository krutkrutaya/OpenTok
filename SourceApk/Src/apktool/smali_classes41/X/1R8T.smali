.class public final LX/1R8T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1R8T;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1R8T;

    invoke-direct {v0}, LX/1R8T;-><init>()V

    sput-object v0, LX/1R8T;->LIZ:LX/1R8T;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1R8T;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1R8T;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1R8T;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x1b8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1R8T;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v0, "high"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :sswitch_1
    const-string v0, "low"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :sswitch_2
    const-string v0, "3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    return-object v2

    :sswitch_3
    const-string v0, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :sswitch_4
    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->LOW:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    return-object v2

    :sswitch_5
    const-string v0, "middle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :sswitch_6
    const-string v0, "medium"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->MEDIUM:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4041708b -> :sswitch_6
        -0x4009266b -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_3
        0x33 -> :sswitch_2
        0x1a354 -> :sswitch_1
        0x30dda2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZIZ(LX/1R8T;LX/0GC6;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;
    .locals 5

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p7, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object p3, v4

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p4, v4

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object p5, v4

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    sget-object v1, LX/1R8T;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_5

    invoke-virtual {p1}, LX/0GC6;->getCurrentUrlOrWebUrl()Ljava/lang/String;

    move-result-object p3

    :cond_5
    if-eqz p3, :cond_6

    goto :goto_0

    :cond_6
    move-object v3, v4

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {p3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v4

    :cond_7
    check-cast v3, Landroid/net/Uri;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    invoke-static {p2}, LX/1RCe;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    if-eqz p3, :cond_8

    const-string v0, "url"

    invoke-virtual {v2, v0, p3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-nez p4, :cond_9

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p4

    :cond_9
    :goto_3
    if-eqz p4, :cond_a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "host"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-nez p5, :cond_e

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    :cond_b
    :goto_4
    if-eqz v4, :cond_c

    const-string v0, "path"

    invoke-virtual {v2, v0, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz p6, :cond_d

    const-string v0, "page_info_id"

    invoke-virtual {v2, v0, p6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_e
    move-object v4, p5

    goto :goto_4

    :cond_f
    move-object p4, v4

    goto :goto_3
.end method

.method public static LIZLLL(LX/1R8T;LX/0GC6;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aJQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual {p1}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/1RBh;

    invoke-direct {v0, p1}, LX/1RBh;-><init>(LX/0GC6;)V

    invoke-static {v4, v0}, LX/1R1z;->LIZIZ(Ljava/lang/String;LX/1RBh;)LX/1R43;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz p2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MonitorSignalDispatcher.onPageLoadResult: event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, p3

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "load_fail"

    goto :goto_1

    :goto_0
    const-string v0, "load_finish"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current_url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callbackUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", journeyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInfoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p0, p4

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failureReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v9

    :cond_1
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {p1}, LX/0GC6;->getCurrentUrlOrWebUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-direct {v6, v1, v0, p2}, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Q9l;->LIZ:LX/1Q9l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1Q9l;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_5

    :cond_2
    move-object v1, v9

    move-object v0, v9

    goto :goto_4

    :cond_3
    move-object p1, v9

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_6

    :goto_5
    const/4 v8, 0x1

    :goto_6
    if-nez v7, :cond_5

    goto :goto_7

    :cond_5
    if-eqz v8, :cond_6

    const-string v9, "error_url"

    goto :goto_8

    :goto_7
    const-string v9, "load_failed"

    :cond_6
    :goto_8
    iget-object v5, v2, LX/1R43;->LIZIZ:LX/1aSY;

    invoke-static/range {v5 .. v11}, LX/1aSY;->LJJJJ(LX/1aSY;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public static LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :sswitch_1
    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :sswitch_2
    const-string v0, "unknown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->UNKNOWN:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    return-object v2

    :sswitch_3
    const-string v0, "success"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :sswitch_4
    const-string v0, "succeeded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->SUCCESS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    return-object v2

    :sswitch_5
    const-string v0, "cancelled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :sswitch_6
    const-string v0, "false"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :sswitch_7
    const-string v0, "fail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :sswitch_8
    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :sswitch_9
    const-string v0, "canceled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :sswitch_a
    const-string v0, "failure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :sswitch_b
    const-string v0, "failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->FAIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    return-object v2

    :sswitch_c
    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->CANCEL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_3
        -0x5185d186 -> :sswitch_c
        -0x4c696bc3 -> :sswitch_b
        -0x40c3ce76 -> :sswitch_a
        -0x10fa53b6 -> :sswitch_2
        -0x7577b67 -> :sswitch_9
        0x30 -> :sswitch_8
        0x31 -> :sswitch_1
        0x2fd71e -> :sswitch_7
        0x36758e -> :sswitch_0
        0x5cb1923 -> :sswitch_6
        0x1c682951 -> :sswitch_5
        0x385ec261 -> :sswitch_4
    .end sparse-switch
.end method

.method public static LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v0, "recording"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->RECORDING:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    return-object v2

    :sswitch_1
    const-string v0, "pixel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->PIXEL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    return-object v2

    :sswitch_2
    const-string v0, "url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->URL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    return-object v2

    :sswitch_3
    const-string v0, "lifecycle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->LIFECYCLE:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    return-object v2

    :sswitch_4
    const-string v0, "customcallback"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v2

    :sswitch_5
    const-string v0, "wknavigation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :sswitch_6
    const-string v0, "pageload"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :sswitch_7
    const-string v0, "javascript"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :sswitch_8
    const-string v0, "js"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->JS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    return-object v2

    :sswitch_9
    const-string v0, "load_callback"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->PAGE_LOAD:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    return-object v2

    :sswitch_a
    const-string v0, "wk_navigation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->WK_NAVIGATION:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    return-object v2

    :sswitch_b
    const-string v0, "domain_callback"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->CUSTOM_CALLBACK:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a8966a0 -> :sswitch_b
        -0x39f37ba1 -> :sswitch_a
        -0x38395082 -> :sswitch_9
        -0x12051896 -> :sswitch_3
        0xd49 -> :sswitch_8
        0x1c56f -> :sswitch_2
        0x65bd286 -> :sswitch_1
        0xb43d96d -> :sswitch_7
        0x334547f5 -> :sswitch_6
        0x3b387df1 -> :sswitch_0
        0x3e309fe8 -> :sswitch_5
        0x49ccaab6 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final LIZJ(LX/0GC6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    invoke-static {}, LX/1aJQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    move-object/from16 v8, p1

    if-eqz v8, :cond_7

    :try_start_0
    invoke-virtual {v8}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v12, p2

    if-eqz v12, :cond_7

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    move-object/from16 v11, p3

    invoke-static {v12, v11}, LX/1aSa;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;)LX/1FKx;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/1RBh;

    invoke-direct {v0, v8}, LX/1RBh;-><init>(LX/0GC6;)V

    invoke-static {v14, v0}, LX/1R1z;->LIZIZ(Ljava/lang/String;LX/1RBh;)LX/1R43;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v1, v4, LX/1FKx;->LIZ:Ljava/lang/String;

    const-string v0, "payment_result.thirdParty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1R43;->LIZIZ:LX/1aSY;

    invoke-virtual {v0}, LX/1aSY;->LJJJZ()Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->provider:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v2, v5

    :goto_0
    move-object/from16 v6, p5

    move-object/from16 v7, p4

    if-eqz v6, :cond_4

    new-instance v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    const/4 v0, 0x0

    invoke-direct {v5, v6, v0, v7}, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v13, v4, LX/1FKx;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    iget-object v15, v4, LX/1FKx;->LIZLLL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    const/16 v16, 0x0

    const-string v1, "provider"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/16 v24, 0x10

    move-object/from16 v23, p6

    move-object/from16 v17, p0

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v16

    invoke-static/range {v17 .. v24}, LX/1R8T;->LIZIZ(LX/1R8T;LX/0GC6;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v20

    new-instance v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v18, v16

    move-object/from16 v19, v5

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v21}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/util/Map;Ljava/lang/Long;)V

    iget-object v1, v3, LX/1R43;->LIZIZ:LX/1aSY;

    iget-object v0, v4, LX/1FKx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v10}, LX/1aSY;->LJJIJLIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    return-void
.end method
