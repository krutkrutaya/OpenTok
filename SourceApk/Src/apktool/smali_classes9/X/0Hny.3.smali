.class public final LX/0Hny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(IJJJJJIZ)V
    .locals 0

    iput p1, p0, LX/0Hny;->LL:I

    iput p12, p0, LX/0Hny;->LLJJIJI:I

    iput-boolean p13, p0, LX/0Hny;->LLJJIJIIJIL:Z

    iput-wide p2, p0, LX/0Hny;->LLJJIJIL:J

    iput-wide p4, p0, LX/0Hny;->LLJJJ:J

    iput-wide p6, p0, LX/0Hny;->LLJJJIL:J

    iput-wide p8, p0, LX/0Hny;->LLJJJJ:J

    iput-wide p10, p0, LX/0Hny;->LLJJJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    const-string v15, "InboxBadgePerfTracker@a867.reportAsync$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, p0

    iget v14, v0, LX/0Hny;->LL:I

    iget v13, v0, LX/0Hny;->LLJJIJI:I

    iget-boolean v12, v0, LX/0Hny;->LLJJIJIIJIL:Z

    iget-wide v8, v0, LX/0Hny;->LLJJIJIL:J

    iget-wide v6, v0, LX/0Hny;->LLJJJ:J

    iget-wide v4, v0, LX/0Hny;->LLJJJIL:J

    iget-wide v2, v0, LX/0Hny;->LLJJJJ:J

    iget-wide v0, v0, LX/0Hny;->LLJJJJJIL:J

    :try_start_0
    const-string/jumbo v11, "unread_count"

    invoke-virtual {v10, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-ltz v13, :cond_0

    const-string/jumbo v11, "unread_conv_count"

    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    if-eqz v12, :cond_1

    const-string v11, "latency"

    invoke-virtual {v10, v11, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    sget-boolean v8, LX/0CLP;->LJII:Z

    if-eqz v8, :cond_2

    const-string v8, "popup_latency"

    invoke-virtual {v10, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    sget-boolean v6, LX/0CLP;->LJ:Z

    if-eqz v6, :cond_3

    const-string v6, "notice_latency"

    invoke-virtual {v10, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    sget-boolean v4, LX/0CLP;->LJFF:Z

    if-eqz v4, :cond_4

    const-string v4, "dm_latency"

    invoke-virtual {v10, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    sget-boolean v2, LX/0CLP;->LJI:Z

    if-eqz v2, :cond_5

    const-string v2, "cache_latency"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIL()Ljava/util/Map;

    move-result-object v4

    const-string/jumbo v1, "unread_map"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v3, 0x63

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_7

    or-int/lit8 v1, v1, 0x2

    :cond_7
    const-string/jumbo v0, "unread_type"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "inbox_session_id"

    sget-object v0, LX/0HWg;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v0, "inbox_badge_perf"

    invoke-static {v0, v10}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
