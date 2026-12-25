.class public final synthetic LX/0K3G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0K3G;->LL:Ljava/lang/Integer;

    iput-object p1, p0, LX/0K3G;->LLJJIJI:Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/0K3G;->LL:Ljava/lang/Integer;

    iget-object v2, p0, LX/0K3G;->LLJJIJI:Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    check-cast p1, LX/0FML;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    new-instance v1, LX/0C16;

    invoke-direct {v1}, LX/0C16;-><init>()V

    iget-object v0, p1, LX/0FML;->status_code:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C16;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FML;->has_more:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C16;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FML;->aweme_list:Ljava/util/List;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v1, LX/0C16;->LJII:Ljava/util/List;

    iget-object v0, p1, LX/0FML;->status_msg:Ljava/lang/String;

    iput-object v0, v1, LX/0C16;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0C16;->LIZIZ()LX/07EX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(LX/07EX;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v4

    if-eqz v3, :cond_0

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_3

    goto :goto_1

    :goto_0
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->pbData:LX/07EX;

    iget-object v0, p1, LX/0FML;->log_pb:LX/0C8Z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0C8Z;->impr_id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->setRequestId(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v3, p1, LX/0FML;->common_info_for_client:LX/1YE8;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/1YE8;->user_high_active_time:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v0, v3, LX/1YE8;->region_high_active_time:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/common/CommonInfoForClient;

    iget-object v0, v3, LX/1YE8;->region_high_active_time:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/common/CommonInfoForClient;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->commonInfoForClient:Lcom/ss/android/ugc/aweme/feed/model/common/CommonInfoForClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v4

    :catchall_0
    move-exception v4

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "errMsg"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "service_monitor"

    const-string v0, "log_bean_copy_convert_error"

    invoke-static {v1, v0, v2}, LX/0BX5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, LX/0mnC;

    invoke-direct {v2, v4}, LX/0mnC;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "common_feed"

    invoke-virtual {v1, v0, v2}, LX/07pW;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    return-object v4
.end method
