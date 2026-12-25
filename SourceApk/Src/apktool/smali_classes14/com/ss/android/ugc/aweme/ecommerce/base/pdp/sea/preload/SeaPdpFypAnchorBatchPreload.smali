.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/preload/SeaPdpFypAnchorBatchPreload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/ISeaPdpFypAnchorPrefetchService;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0all;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/preload/SeaPdpFypAnchorBatchPreload;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLIIL()I

    move-result v0

    invoke-static {v0, v0, p0}, LX/0CLZ;->LJFF(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0DTh;->VIDEO_MULTI_ANCHOR:LX/0DTh;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    move v6, v5

    move-object v7, v3

    move-object p0, v3

    invoke-static/range {v1 .. v8}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/preload/SeaPdpFypAnchorBatchPreload;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0all;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0all;->LIZIZ:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v5, LX/0all;->LIZLLL:Ljava/lang/String;

    iget v3, v5, LX/0all;->LIZJ:I

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "tt_anchor_prefetch"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string v0, "source_page_type"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_success"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "cancel_cnt"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "prefetch_cnt"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "success_cnt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "rd_ec_pdp_prefetch"

    invoke-static {v0, v2}, LX/06HB;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, v5, LX/0all;->LIZ:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v5, LX/0all;->LIZIZ:LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/util/List;Landroid/view/View;ZLjava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v15, p7

    if-nez v15, :cond_0

    const-string v15, "video"

    :cond_0
    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/preload/SeaPdpFypAnchorBatchPreload;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;

    iget v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->enableAnchorApiPreload:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v10, 0x0

    :goto_0
    iget v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->enableAnchorImagePreload:I

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_1
    if-nez v10, :cond_6

    if-nez v3, :cond_6

    :cond_2
    return-void

    :cond_3
    move/from16 v3, p6

    goto :goto_1

    :cond_4
    const/4 v10, 0x1

    goto :goto_0

    :cond_5
    move/from16 v10, p6

    goto :goto_0

    :cond_6
    const/4 v8, 0x3

    const/4 v5, 0x0

    move-object/from16 v11, p5

    if-eqz v3, :cond_8

    new-instance v2, LX/0aTX;

    move-object/from16 v0, p4

    invoke-direct {v2, v11, v0, v13}, LX/0aTX;-><init>(Landroid/view/View;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/preload/SeaPdpFypAnchorBatchPreload;)V

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->anchorImagePreloadDuration:J

    new-instance v4, LX/0aTY;

    invoke-direct {v4, v2}, LX/0aTY;-><init>(LX/0aTX;)V

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0USD;

    invoke-direct {v2, v0, v1, v4, v5}, LX/0USD;-><init>(JLkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v3, v5, v5, v2, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v7

    :goto_2
    move-object/from16 v12, p3

    if-eqz v10, :cond_7

    new-instance v10, LX/0zgS;

    move-object/from16 v14, p2

    invoke-direct/range {v10 .. v15}, LX/0zgS;-><init>(Landroid/view/View;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/preload/SeaPdpFypAnchorBatchPreload;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-wide v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpPreloadSettings$EcSeaPdpPreloadModel;->anchorApiPreloadDuration:J

    new-instance v4, LX/0zgT;

    invoke-direct {v4, v10}, LX/0zgT;-><init>(LX/0zgS;)V

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v0, LX/0USD;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0USD;-><init>(JLkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v3, v5, v5, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v5

    :cond_7
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/preload/SeaPdpFypAnchorBatchPreload;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0all;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v7, v5, v0, v15}, LX/0all;-><init>(LX/040a;LX/040a;ILjava/lang/String;)V

    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    move-object v7, v5

    goto :goto_2
.end method
