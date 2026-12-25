.class public final Lcom/ss/android/ugc/aweme/detail/api/DetailApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/String;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/detail/api/DetailApi$IDetailApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/aweme/v1/aweme/detail/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/detail/api/DetailApi;->LIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;->createNewRetrofit(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/detail/api/DetailApi$IDetailApi;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/api/DetailApi$IDetailApi;

    sput-object v0, Lcom/ss/android/ugc/aweme/detail/api/DetailApi;->LIZIZ:Lcom/ss/android/ugc/aweme/detail/api/DetailApi$IDetailApi;

    return-void
.end method

.method public static LIZ(IILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 11

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v1, LX/0F6g;

    const/4 v0, 0x5

    move-object v6, p3

    invoke-direct {v1, v9, v6, v0}, LX/0F6g;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0F3P;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1, v6}, LX/0F1V;->LIZJ(ILX/0F6g;Ljava/lang/String;)I

    move-result v7

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;

    move-object v5, p2

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->consume(Ljava/lang/String;)I

    move-result p2

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/InsertItemParamsKt;->getTTPushSurveyItems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v4, Lcom/ss/android/ugc/aweme/detail/api/DetailApi;->LIZIZ:Lcom/ss/android/ugc/aweme/detail/api/DetailApi$IDetailApi;

    move p1, p1

    move p0, p0

    move v10, v8

    invoke-interface/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/detail/api/DetailApi$IDetailApi;->queryAweme(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v2, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/detail/api/DetailApi;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-string v0, "aweme_detail"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v0, p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0F6g;)Lkotlin/Pair;
    .locals 13

    const/4 v10, 0x1

    move-object v6, p1

    invoke-static {v6}, LX/0F3P;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v1, p4

    invoke-static {v0, v1, v6}, LX/0F1V;->LIZJ(ILX/0F6g;Ljava/lang/String;)I

    move-result v7

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;

    move-object v5, p0

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->consume(Ljava/lang/String;)I

    move-result p0

    if-nez v1, :cond_1

    const/4 p1, 0x0

    :goto_0
    sget-object v4, Lcom/ss/android/ugc/aweme/detail/api/DetailApi;->LIZIZ:Lcom/ss/android/ugc/aweme/detail/api/DetailApi$IDetailApi;

    const/4 v11, 0x0

    move-object/from16 v9, p3

    move v8, p2

    move v12, v11

    invoke-interface/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/detail/api/DetailApi$IDetailApi;->queryAweme(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v1, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/detail/api/DetailApi;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "filter_reason"

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-string v0, "aweme_detail"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2, p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v0, v1, LX/0F6g;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/InsertItemParamsKt;->getTTPushSurveyItems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILX/0F6g;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;
    .locals 9

    move-object/from16 v7, p7

    if-nez v7, :cond_0

    const/4 v8, 0x0

    :goto_0
    move v6, p6

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/detail/api/DetailApi;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILX/0F6g;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v7, LX/0F6g;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/InsertItemParamsKt;->getTTPushSurveyItems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILX/0F6g;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;
    .locals 9

    move-object v2, p2

    invoke-static {p3, v2}, LX/0F3P;->LIZ(ILjava/lang/String;)I

    move-result v0

    move-object/from16 v1, p7

    invoke-static {v0, v1, v2}, LX/0F1V;->LIZJ(ILX/0F6g;Ljava/lang/String;)I

    move-result v4

    const-string v0, "chat"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "chat_view_ad"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/detail/api/DetailApi;->LIZIZ:Lcom/ss/android/ugc/aweme/detail/api/DetailApi$IDetailApi;

    if-eqz v0, :cond_2

    move-object/from16 v8, p8

    move v7, p6

    move-object v5, p4

    move-object v3, p1

    move v6, p5

    move-object v1, p0

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/detail/api/DetailApi$IDetailApi;->queryBatchAweme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "S_API Null Pointer"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
