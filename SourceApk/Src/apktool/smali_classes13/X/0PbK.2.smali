.class public final LX/0PbK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZLX/0Pbi;LX/0R5q;)V
    .locals 8

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "success"

    invoke-virtual {v3, v7, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "error_code"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Pbi;->getErrorCode()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0R5q;->LLLLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "cancel_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p2, LX/0R5q;->LLLLIILL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "cancel_from"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p2, LX/0R5q;->LLLLIL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "cancel_cost"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "ttk_search_success_gather"

    invoke-static {v0, v3}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez p0, :cond_7

    if-eqz p1, :cond_7

    :try_start_0
    sget-object v1, LX/0VKq;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_6

    if-eq v2, v1, :cond_5

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    const-string v4, "ttk_search_success_gather_failed_err_sli"

    goto :goto_1

    :cond_6
    const-string v4, "ttk_search_success_gather_empty_err_sli"

    goto :goto_1

    :goto_0
    const-string v4, "ttk_search_success_gather_cancel_err_sli"

    :goto_1
    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->INSTANCE:Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;

    invoke-virtual {v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->getListener()Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;

    move-result-object v3

    if-eqz v3, :cond_7

    new-array v2, v1, [Lkotlin/Pair;

    const-string v0, "0"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p1}, LX/0Pbi;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;->report(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    invoke-static {}, LX/0P4W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0Pbi;->EMPTY_LIST:LX/0Pbi;

    if-eq p1, v1, :cond_8

    sget-object v0, LX/0Pbi;->FAILED:LX/0Pbi;

    if-ne p1, v0, :cond_9

    :cond_8
    if-ne p1, v1, :cond_a

    const/16 v2, 0x262

    const-string v0, "comp search return empty list"

    :goto_2
    new-instance v1, LX/0JJh;

    invoke-direct {v1, v2, v0}, LX/0JJh;-><init>(ILjava/lang/String;)V

    sget-object v0, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v0, v1}, LX/0Itd;->LJI(LX/0JJh;)V

    :cond_9
    return-void

    :cond_a
    const/16 v2, 0x263

    const-string v0, "comp search request failed"

    goto :goto_2
.end method
