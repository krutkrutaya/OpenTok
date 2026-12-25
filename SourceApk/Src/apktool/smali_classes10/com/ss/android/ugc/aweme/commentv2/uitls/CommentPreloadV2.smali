.class public final Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FLd<",
        "Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;",
        "LX/03D3<",
        "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0JZx;

.field public static final EARLY_PRELOAD_CALLBACK:LX/0Ja1;

.field public static final activePreloadIds:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1N29;",
            ">;"
        }
    .end annotation
.end field

.field public static final pendingSupplements:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/03Bu;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final powerPreload$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;",
            ">;"
        }
    .end annotation
.end field

.field public static final preloadIdGen:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final retrofitMap$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;",
            ">;>;"
        }
    .end annotation
.end field

.field public static visiblePanelAid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0JZx;

    invoke-direct {v0}, LX/0JZx;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    new-instance v0, LX/0JZy;

    invoke-direct {v0}, LX/0JZy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->powerPreload$delegate:LX/02zH;

    new-instance v0, LX/0Ja0;

    invoke-direct {v0}, LX/0Ja0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->retrofitMap$delegate:LX/02zH;

    new-instance v0, LX/0Ja1;

    invoke-direct {v0}, LX/0Ja1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->EARLY_PRELOAD_CALLBACK:LX/0Ja1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->pendingSupplements:Ljava/util/Map;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->preloadIdGen:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->activePreloadIds:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final earlyPreloadObserver(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/1NBM;
    .locals 6

    new-instance v0, LX/1NBM;

    move-wide v1, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/1NBM;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getRetrofitApi(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;"
        }
    .end annotation

    const-string/jumbo v0, "need_split_parse_data"

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommentPreloadV2.getRetrofitApi needSplitParseData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;

    move-result-object v6

    iget-object v2, v6, LX/0IOK;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-direct {p0, v6, p1}, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->toTaskKey(LX/0IOK;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommentPreloadV2.getRetrofitApi strategy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retrofitMap[taskKey]==null = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->retrofitMap$delegate:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;

    if-nez v1, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-interface {v0, v2}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v2

    iput-object v6, v2, LX/06Kr;->LJII:Ljava/lang/Object;

    new-instance v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/TabletCommonParamsInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/TabletCommonParamsInterceptor;-><init>()V

    invoke-virtual {v2, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/GsonHolder;->LIZIZ()Lcom/google/gson/e;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/net/CommentListTypeAdapterFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/net/CommentListTypeAdapterFactory;-><init>()V

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/net/CommentListTypeAdapterFactory;->LL:Z

    invoke-virtual {v1, v0}, Lcom/google/gson/e;->LIZLLL(Lcom/google/gson/w;)V

    invoke-virtual {v1}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/1QMf;

    invoke-direct {v0, v1}, LX/1QMf;-><init>(Lcom/google/gson/Gson;)V

    invoke-virtual {v2, v0}, LX/06Kr;->LIZ(LX/06LK;)LX/06Kr;

    invoke-virtual {v2}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1
.end method

.method private final toTaskKey(LX/0IOK;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    sget-boolean v0, LX/0Hvz;->LLJJJJLIIL:Z

    sget-boolean v0, LX/0Hvz;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const-string/jumbo v0, "power_net_preload_key_strict_mode"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    iget-object v0, p1, LX/0IOK;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/0IOK;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public enable(Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
    .locals 12

    const-string v2, "comment_ttl"

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const-string/jumbo v0, "preload_scene"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v3, LX/0IOK;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    sget-object v5, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    const-string v6, "/aweme/v2/comment/list/early/"

    const/16 v9, 0x8

    move v8, v4

    invoke-direct/range {v3 .. v9}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v3

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v3, LX/0IOK;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    sget-object v5, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x18

    move v8, v4

    invoke-direct/range {v3 .. v9}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v3

    :cond_1
    new-instance v3, LX/0IOK;

    sget-object v7, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v11, 0x19

    move-object v5, v3

    move v9, v4

    move v10, v4

    invoke-direct/range {v5 .. v11}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v3
.end method

.method public handleException(Ljava/lang/Exception;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;
    .locals 90
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    if-eqz v0, :cond_37

    const-string v1, "early_token"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const/4 v8, 0x0

    if-eqz v0, :cond_38

    const-string v1, "aid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    invoke-static {}, LX/0Jkw;->LIZ()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    sget-object v2, LX/047Q;->LLJJIJIIJIL:LX/047S;

    const-string v1, "enterFrom"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/047S;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "has_search_comment_context"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v20, 0x1

    :goto_0
    const-string/jumbo v1, "preload_scene"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_2

    const/16 v80, 0x1

    new-instance v10, LX/1SPS;

    invoke-direct {v10}, LX/1SPS;-><init>()V

    new-instance v12, LX/1N2R;

    invoke-direct {v12, v5, v10}, LX/1N2R;-><init>(Ljava/lang/String;LX/1SPS;)V

    sget-object v9, LX/1NBR;->LIZ:LX/1NBR;

    monitor-enter v9

    goto :goto_1

    :cond_0
    const/16 v20, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v7, LX/1NBU;->LIZIZ:LX/1NBX;

    if-eqz v7, :cond_1

    iget-wide v1, v7, LX/1NBX;->LIZIZ:J

    cmp-long v6, v1, v16

    if-nez v6, :cond_1

    iput-object v12, v7, LX/1NBX;->LIZLLL:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    goto :goto_2

    :cond_1
    monitor-exit v9

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_2
    const/16 v80, 0x0

    move-object v10, v8

    :goto_2
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    invoke-interface {v1, v11}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v80, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    const-string v3, "forbid_zero_comment"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1NBP;

    invoke-direct {v2, v5, v3}, LX/1NBP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v3, v2}, LX/1NBU;->LJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-object v8

    :cond_4
    const-string v1, "enterFrom"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v1, "strategyId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v23

    const-string/jumbo v1, "source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v30

    const-string/jumbo v1, "surprise_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v31

    const-string/jumbo v1, "preload_trigger_method"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v81

    sget-object v1, LX/1EyV;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_5

    const/16 v2, 0x3e8

    move/from16 v1, v23

    if-ne v1, v2, :cond_5

    const-string v1, "homepage_hot"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return-object v8

    :cond_5
    sget-object v1, LX/0Jmv;->DEFAULT_SORT:LX/0Jmv;

    invoke-static {v11, v1, v8}, LX/0JrG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Jmv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    const-string v24, "aweme_id"

    const-string v25, "cursor"

    const-string/jumbo v26, "load_type"

    const-string/jumbo v27, "insert_ids"

    const-string/jumbo v28, "source"

    const-string v29, "channel_name"

    filled-new-array/range {v24 .. v29}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    if-eqz v80, :cond_c

    move-object/from16 v41, v8

    :goto_3
    new-instance v39, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;

    const/4 v15, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x8

    move/from16 v40, v3

    move/from16 v42, v3

    invoke-direct/range {v39 .. v44}, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;-><init>(ZLcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;ZLjava/lang/String;I)V

    if-nez v80, :cond_7

    if-nez v9, :cond_b

    const-string v6, ""

    :goto_4
    const-string/jumbo v4, "server_score"

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-wide/16 v12, 0x0

    cmpl-double v1, v18, v12

    if-gez v1, :cond_6

    move-object v7, v8

    :cond_6
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    invoke-virtual {v4, v1, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v6, "strategy_id"

    move/from16 v1, v23

    invoke-virtual {v4, v1, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez v81, :cond_a

    sget-object v1, LX/0JmF;->OTHER:LX/0JmF;

    invoke-virtual {v1}, LX/0JmF;->getValue()Ljava/lang/String;

    move-result-object v6

    :goto_5
    const-string/jumbo v1, "preload_trigger_method"

    invoke-virtual {v4, v1, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_6
    const-string/jumbo v6, "server_score"

    invoke-virtual {v4, v1, v2, v6}, LX/063X;->LIZ(DLjava/lang/String;)V

    const-string v1, "comment_preload"

    invoke-static {v4, v1}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/0FkI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    if-nez v80, :cond_d

    new-instance v4, LX/0Jql;

    const-string v6, "cursor"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v32

    const-string/jumbo v1, "loadType"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v29

    const-string/jumbo v2, "insertCids"

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    move/from16 v82, v30

    move-object/from16 v28, v4

    move-object/from16 v34, v5

    invoke-direct/range {v28 .. v35}, LX/0Jql;-><init>(IIIJLjava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_8

    const-string v1, "homepage_hot"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v30, :cond_8

    const-string/jumbo v1, "loadType"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v2, "insertCids"

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0Jqm;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/0Jqm;->LIZLLL()V

    invoke-static {}, LX/0Jqm;->LIZ()Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-wide/32 v2, 0x493e0

    cmp-long v1, v6, v2

    if-gez v1, :cond_f

    const-string/jumbo v2, "splitRes"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Hit avoidance duplicate request condition cacheKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_9
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    goto/16 :goto_6

    :cond_a
    move-object/from16 v6, v81

    goto/16 :goto_5

    :cond_b
    move-object v6, v9

    goto/16 :goto_4

    :cond_c
    new-instance v41, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    const-string v26, "/aweme/v2/comment/list/"

    move-object/from16 v22, v41

    move/from16 v23, v23

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_d
    move/from16 v82, v30

    if-nez v80, :cond_e

    goto :goto_7

    :cond_e
    move-object v12, v8

    goto :goto_8

    :cond_f
    invoke-static {}, LX/0Jqm;->LIZ()Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v4}, LX/0Jqm;->LIZJ(LX/0Jql;)V

    :goto_7
    const-string v3, "cursor"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v3, v6, v1

    if-nez v3, :cond_e

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/1NBR;->LIZ:LX/1NBR;

    const-string/jumbo v2, "loadType"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v53

    const-string/jumbo v3, "insertCids"

    const-string v2, ""

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    invoke-static/range {v82 .. v82}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    move-object/from16 v54, v5

    invoke-static/range {v53 .. v58}, LX/1NBR;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, LX/1NBR;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/1NBQ;

    move-result-object v12

    :goto_8
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "cursor"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v3, v6, v1

    if-nez v3, :cond_35

    if-nez v80, :cond_36

    new-instance v2, LX/06FZ;

    const-string v3, "check_preload"

    const-string/jumbo v1, "true"

    invoke-direct {v2, v3, v1}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v87, v8

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0Jrv;->LIZJ(Ljava/lang/String;Z)V

    if-eqz v12, :cond_12

    iget-object v1, v12, LX/1NBQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0Jrv;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_9
    sget-object v1, LX/0JrO;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_34

    if-eqz v11, :cond_33

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentSuggestWordList()Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;->getSuggestWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;

    const-string v2, "comment_top"

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;->getScene()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_b
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;->getWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWord()Ljava/lang/String;

    move-result-object v65

    if-nez v65, :cond_15

    :cond_14
    :goto_c
    const-string v65, ""

    if-eqz v1, :cond_16

    :cond_15
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordId()Ljava/lang/String;

    move-result-object v66

    if-nez v66, :cond_17

    :cond_16
    const-string v66, ""

    :cond_17
    :goto_d
    const-string/jumbo v1, "pollId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    if-nez v22, :cond_19

    :cond_18
    if-eqz v11, :cond_2f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->pollId:Ljava/lang/Long;

    move-object/from16 v22, v1

    :cond_19
    :goto_e
    if-eqz v80, :cond_2e

    const-string/jumbo v1, "loadType"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v53

    const-string/jumbo v2, "insertCids"

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    invoke-static/range {v82 .. v82}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    move-object/from16 v54, v5

    invoke-static/range {v53 .. v58}, LX/1NBR;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v13, 0x0

    :goto_f
    move-object/from16 v88, p0

    if-eqz v12, :cond_1f

    iget-object v0, v12, LX/1NBQ;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v2

    :goto_10
    if-eqz v10, :cond_1a

    new-instance v3, LX/0l33;

    move/from16 v1, v82

    move/from16 v0, v23

    invoke-direct {v3, v5, v9, v0, v1}, LX/0l33;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v2

    instance-of v0, v10, LX/0Inj;

    if-eqz v0, :cond_1e

    check-cast v10, LX/0Inj;

    invoke-interface {v10}, LX/0Inj;->LIZJ()LX/03D3;

    move-result-object v1

    :goto_11
    const-string/jumbo v0, "other is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0SzQ;

    invoke-direct {v0, v2, v1}, LX/0SzQ;-><init>(LX/03D1;LX/03D3;)V

    invoke-virtual {v0}, LX/03D3;->LJIIIIZZ()LX/1SSR;

    move-result-object v2

    :cond_1a
    sget-object v0, LX/0FkI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1b

    new-instance v1, LX/0lvb;

    move/from16 v0, v23

    invoke-direct {v1, v0, v9, v5}, LX/0lvb;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_1b
    new-instance v0, LX/1N0h;

    move-object/from16 v78, v0

    move-object/from16 v79, v11

    move-object/from16 v82, v5

    move-object/from16 v83, v9

    move-wide/from16 v84, v13

    move-object/from16 v86, v12

    invoke-direct/range {v78 .. v86}, LX/1N0h;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1NBQ;)V

    invoke-virtual {v2, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    if-eqz v80, :cond_1d

    if-eqz v8, :cond_1d

    if-nez v87, :cond_1c

    const-string v87, ""

    :cond_1c
    move-object/from16 v84, v88

    move-object/from16 v85, v5

    move-object/from16 v86, v8

    move-wide/from16 v88, v16

    invoke-direct/range {v84 .. v89}, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->earlyPreloadObserver(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/1NBM;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_1d
    return-object v2

    :cond_1e
    new-instance v1, LX/1SPU;

    invoke-direct {v1, v10}, LX/1SPU;-><init>(LX/1SPS;)V

    goto :goto_11

    :cond_1f
    move-object/from16 v2, p2

    move-object/from16 v1, v88

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->getRetrofitApi(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;

    move-result-object v25

    const-string/jumbo v1, "search_comment_keyword"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v76

    if-nez v20, :cond_20

    const/16 v76, 0x0

    :cond_20
    const-string/jumbo v1, "search_comment_enter_method"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v77

    if-nez v20, :cond_21

    const/16 v77, 0x0

    :cond_21
    const-string/jumbo v1, "search_comment_search_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v78

    if-nez v20, :cond_22

    const/16 v78, 0x0

    :cond_22
    const-string/jumbo v1, "search_comment_is_inner"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v79

    invoke-virtual/range {v79 .. v79}, Ljava/lang/Boolean;->booleanValue()Z

    if-nez v20, :cond_23

    const/16 v79, 0x0

    :cond_23
    const-string v3, "cursor"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v27

    const-string v2, "count"

    const/16 v1, 0x14

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v29

    const-string/jumbo v2, "insertCids"

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v1, "creativeId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v1, "channelId"

    invoke-virtual {v0, v1, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v33

    const-string/jumbo v1, "userAvatarShrink"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v1, "adPricingType"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v35

    const-string/jumbo v1, "loadType"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v36

    const-string/jumbo v2, "offlinePin"

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v37

    const-string v1, "authorRelationType"

    invoke-virtual {v0, v1, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v38

    const-string/jumbo v1, "scenario"

    invoke-virtual {v0, v1, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v41

    sget-object v1, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v1}, LX/0JNl;->LJFF()Z

    move-result v45

    const-string/jumbo v1, "searchParams"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    const-string/jumbo v1, "showCount"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v47

    const-string v1, "comment_preload"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v49

    const-string/jumbo v2, "rate_limit"

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getEffectiveConnectionType()I

    move-result v20

    sget v2, LX/0W7F;->LIZ:F

    const/4 v1, 0x1

    cmpg-float v1, v2, v1

    if-nez v1, :cond_25

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v2

    sget v1, LX/030C;->LJIIIZ:I

    invoke-virtual {v2, v1}, LX/013b;->LIZIZ(I)LX/010a;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [LX/00Sd;

    sget-object v2, LX/00Sd;->LIZJ:LX/00Sd;

    const/4 v1, 0x0

    aput-object v2, v3, v1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v4, :cond_24

    invoke-interface {v4, v3, v1}, LX/010a;->LJIILJJIL([LX/00Sd;Landroid/os/Bundle;)Ljava/lang/Boolean;

    :cond_24
    iget-object v2, v2, LX/00Sd;->LIZ:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_12
    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_2d

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_13
    sput v1, LX/0W7F;->LIZ:F

    :cond_25
    sget v15, LX/0W7F;->LIZ:F

    const-string v1, "expireTime"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    if-nez v87, :cond_2c

    sget-object v1, LX/0Jrv;->LIZ:LX/0JrF;

    if-eqz v1, :cond_26

    iget-object v3, v1, LX/0JrF;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_27

    :cond_26
    const-string v3, ""

    :cond_27
    :goto_14
    invoke-static {v11}, LX/0Jqx;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    const-string v2, "authorId"

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->preload:Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;->predictConfig:Ljava/lang/String;

    :goto_15
    invoke-static {v1}, LX/0JrS;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    sget-object v1, LX/0JrU;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v2, "needTranslation"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string/jumbo v2, "needTranslation"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    :goto_16
    const-string/jumbo v2, "trgLang"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    const-string/jumbo v2, "translationDisableLanguages"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getProductId()Ljava/lang/String;

    move-result-object v73

    if-eqz v73, :cond_29

    invoke-virtual/range {v73 .. v73}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    :goto_17
    if-eqz v80, :cond_28

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    :goto_18
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const/16 v43, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v57

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v59

    invoke-static/range {v82 .. v82}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    const/16 v31, 0x1

    move-object/from16 v40, v24

    move-object/from16 v42, v9

    move-object/from16 v44, v43

    move-object/from16 v52, v43

    move-object/from16 v53, v43

    move-object/from16 v54, v43

    move-object/from16 v61, v3

    move-object/from16 v62, v43

    move-object/from16 v64, v43

    move-object/from16 v67, v22

    move-object/from16 v69, v1

    move-object/from16 v26, v5

    invoke-interface/range {v25 .. v79}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;->fetchCommentListV2(Ljava/lang/String;JILjava/lang/String;ILjava/lang/Long;ILjava/lang/String;IIIILjava/lang/Object;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)LX/03D3;

    move-result-object v2

    goto/16 :goto_10

    :cond_28
    const/16 v74, 0x0

    const/16 v75, 0x0

    goto :goto_18

    :cond_29
    const/16 v73, 0x0

    goto :goto_17

    :cond_2a
    const/16 v70, 0x0

    goto :goto_16

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_2c
    move-object/from16 v3, v87

    goto/16 :goto_14

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_2e
    sget-object v1, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->preloadIdGen:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v6, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->activePreloadIds:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/1N29;

    invoke-direct {v3, v13, v14, v1, v2}, LX/1N29;-><init>(JJ)V

    invoke-virtual {v6, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v18, 0x10

    sub-long v3, v13, v18

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    new-instance v6, LX/1N2C;

    invoke-direct {v6, v3, v4, v1, v2}, LX/1N2C;-><init>(JJ)V

    const/4 v1, 0x1

    invoke-static {v7, v6, v1}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    goto/16 :goto_f

    :cond_2f
    move-object/from16 v22, v8

    goto/16 :goto_e

    :cond_30
    move-object v1, v8

    goto/16 :goto_c

    :cond_31
    move-object v1, v8

    goto/16 :goto_a

    :cond_32
    move-object v3, v8

    goto/16 :goto_b

    :cond_33
    move-object/from16 v66, v8

    move-object/from16 v65, v8

    goto/16 :goto_d

    :cond_34
    move-object/from16 v65, v8

    move-object/from16 v66, v8

    goto/16 :goto_d

    :cond_35
    if-eqz v80, :cond_11

    :cond_36
    invoke-static {}, LX/0Jrv;->LIZ()Ljava/lang/String;

    move-result-object v87

    goto/16 :goto_9

    :cond_37
    const-wide/16 v16, 0x0

    :cond_38
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v3, "empty_aid"

    const/4 v2, 0x0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v3, v2}, LX/1NBU;->LJ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_39
    const/4 v2, 0x0

    return-object v2
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
