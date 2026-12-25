.class public final LX/0JzB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Oy;


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1QbI;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

.field public LLJJIJIL:J

.field public LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0JzB;->LL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0JzB;->LLJJJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final B2(Lcom/bytedance/hybrid/spark/SparkContext;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Bd0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;)V
    .locals 17

    move-object/from16 v10, p1

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v3, 0x0

    move-wide/from16 v0, p2

    cmp-long v2, v0, v3

    if-lez v2, :cond_7

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v2

    if-nez v2, :cond_7

    move-object/from16 v9, p0

    invoke-virtual {v9, v10}, LX/0JzB;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-class v11, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;

    if-nez v12, :cond_1

    return-void

    :cond_1
    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;->LIZIZ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v2, v9, LX/0JzB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v5, p4

    if-ne v2, v10, :cond_2

    iget-object v2, v9, LX/0JzB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-ne v2, v5, :cond_2

    return-void

    :cond_2
    invoke-virtual {v9}, LX/0JzB;->LIZIZ()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    const-string v11, ""

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v9, LX/0JzB;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    iget-boolean v2, v9, LX/0JzB;->LLJJJJ:Z

    if-nez v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/0JzB;->LLJJJJ:Z

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v3, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    new-instance v2, LX/1FDR;

    invoke-direct {v2, v9}, LX/1FDR;-><init>(LX/0JzB;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_5
    iput-object v10, v9, LX/0JzB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v5, v9, LX/0JzB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    iget-wide v7, v9, LX/0JzB;->LLJJIJIL:J

    new-instance v3, LX/0FXH;

    const-string v2, "bwtt_js_prefetch"

    invoke-direct {v3, v2}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, LX/0FXH;->LIZIZ(J)V

    iput v6, v3, LX/0FXH;->LIZJ:I

    iput-boolean v4, v3, LX/0FXH;->LJ:Z

    new-instance v6, LX/1FDQ;

    invoke-direct/range {v6 .. v13}, LX/1FDQ;-><init>(JLX/0JzB;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;Ljava/lang/String;)V

    iput-object v6, v3, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    invoke-virtual {v3}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LLFF(LX/0FXK;)V

    return-void

    :cond_6
    invoke-virtual {v9}, LX/0JzB;->LIZIZ()V

    :cond_7
    return-void
.end method

.method public final Bz2(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EH1(Ljava/lang/String;Ljava/lang/String;LX/0GC5;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    iget-object v1, p0, LX/0JzB;->LL:Ljava/util/Map;

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QbI;

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1QbI;->LJIIJJI:Z

    const-string v1, "iab_exit"

    const-string v0, "retained"

    invoke-virtual {v2, v1, v0}, LX/1QbI;->LJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fj(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final GZ(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->buyWithFirmlySdkConfig:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0JzB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, LX/0JzB;->LIZIZ()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 6

    iget-wide v2, p0, LX/0JzB;->LLJJIJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0JzB;->LLJJIJIL:J

    iget-object v1, p0, LX/0JzB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v1, :cond_0

    const-string v0, "bwtt_js_prefetch"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJZL(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JzB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    iput-object v0, p0, LX/0JzB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0JzB;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;

    iget-object v0, p0, LX/0JzB;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0JzB;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Z)V
    .locals 2

    iget-object v1, p0, LX/0JzB;->LL:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QbI;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1QbI;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1QbI;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v1, LX/1QbI;->LJIIJJI:Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 13

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->buyWithFirmlySdkConfig:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0zmv;->LIZ(Ljava/lang/String;)LX/0zmu;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/10HJ;->LIZ(LX/0zmu;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    return-void

    :cond_3
    const-class v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;

    if-nez v7, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0JzB;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/1QbJ;

    invoke-direct {v0, v5}, LX/1QbJ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-interface {v7, v3, v4, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;->LIZ(Ljava/lang/String;LX/0zmu;Ljava/lang/Long;LX/1QbJ;)V

    :cond_5
    return-void
.end method

.method public final N61(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0JzB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/0JzB;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final ON2(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, LX/0JzB;->LL:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1QbI;

    if-nez v8, :cond_1

    return-void

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v8}, LX/1QbI;->LJJIFFI()V

    iget-object v0, v8, LX/1QbI;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v6, LX/1R1t;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R2H;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1R2H;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_1
    move-object v7, v5

    :cond_3
    monitor-exit v6

    if-nez v7, :cond_5

    :cond_4
    invoke-virtual {v8}, LX/1QbI;->LJJ()V

    :cond_5
    iget-object v0, v8, LX/1QbI;->LIZLLL:LX/1QbK;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7, p2}, LX/1QbK;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final PC2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    iget-object v0, p0, LX/0JzB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/0JzB;->LIZIZ()V

    :cond_0
    iget-object v3, p0, LX/0JzB;->LLJJJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JzB;->LLJJJ:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final W60(Lorg/json/JSONObject;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 4

    iget-object v1, p0, LX/0JzB;->LL:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QbI;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1QbI;->LIZLLL:LX/1QbK;

    if-eqz v2, :cond_1

    const-string v0, "iab_load_progress_update"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "progressType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "onPageCommitVisible"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/1QbK;->LJI()V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "tti"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1QbK;->LJIIIIZZ()V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final Zg2(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final eV0(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/0JzB;->jR2(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public final gT(Ljava/lang/String;LX/0GC5;ZLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    instance-of v0, p2, LX/0GC6;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    const/4 v3, 0x0

    if-eqz p6, :cond_0

    invoke-static {p6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JzB;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QbI;

    :goto_0
    if-nez v2, :cond_4

    return-void

    :cond_0
    iget-object v0, p0, LX/0JzB;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v2

    const/4 v5, 0x0

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1QbI;

    iget-object v0, v0, LX/1QbI;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_1

    if-nez v5, :cond_3

    const/4 v5, 0x1

    move-object v7, v4

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    move-object v2, v7

    :cond_3
    check-cast v2, LX/1QbI;

    goto :goto_0

    :cond_4
    iget-boolean v0, v2, LX/1QbI;->LJFF:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/1QbI;->LIZ:LX/0GC6;

    if-ne v0, p2, :cond_5

    iget-object v0, v2, LX/1QbI;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-boolean v3, v2, LX/1QbI;->LJIIJJI:Z

    const-string v1, "iab_enter"

    const-string v0, "retained"

    invoke-virtual {v2, v1, v0}, LX/1QbI;->LJIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final hy1(LX/0GC6;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    instance-of v0, p1, LX/0GC6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJJJIL:Z

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJ:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/0JzB;->LL:Ljava/util/Map;

    if-eqz p2, :cond_1

    iget-object v2, p2, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_1
    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QbI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1QbI;->LJIJI()V

    :cond_2
    return-void
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final jR2(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    iget-object v1, p0, LX/0JzB;->LL:Ljava/util/Map;

    if-eqz p3, :cond_2

    iget-object v0, p3, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QbI;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1QbI;->LIZLLL:LX/1QbK;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1QbI;->LJJIFFI()V

    :cond_0
    iget-object v0, v1, LX/1QbI;->LIZLLL:LX/1QbK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QbK;->LJI()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final nT2(LX/0OH5;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final qu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, p1}, LX/0JzB;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0JzB;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0JzB;->LIZIZ()V

    iget-boolean v0, p0, LX/0JzB;->LLJJJJ:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JzB;->LLJJJJ:Z

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    new-instance v0, LX/1FDR;

    invoke-direct {v0, p0}, LX/1FDR;-><init>(LX/0JzB;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_5
    iput-object p1, p0, LX/0JzB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v2, p0, LX/0JzB;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, LX/0JzB;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final up0(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/0GC6;)V
    .locals 11

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    if-eqz p1, :cond_11

    instance-of v0, p2, LX/0GC6;

    if-eqz v0, :cond_10

    if-eqz p2, :cond_10

    invoke-virtual {p2}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJ:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v5, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v0, p0, LX/0JzB;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QbI;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1QbI;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4

    iget-object v0, v2, LX/1QbI;->LIZ:LX/0GC6;

    if-ne v0, p2, :cond_4

    iget-boolean v0, v2, LX/1QbI;->LJFF:Z

    if-nez v0, :cond_4

    const-string v1, "iab_bind"

    const-string v0, "reused"

    invoke-virtual {v2, v1, v0}, LX/1QbI;->LJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0JzB;->LL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QbI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1QbI;->LJIJI()V

    :cond_5
    iget-object v0, p0, LX/0JzB;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QbI;

    iget-object v0, v0, LX/1QbI;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_6

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0JzB;->LL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QbI;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1QbI;->LJIJI()V

    :cond_7
    new-instance v2, LX/1QbI;

    invoke-direct {v2, p1, p2, v5}, LX/1QbI;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/0GC6;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->buyWithFirmlySdkConfig:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0zmv;->LIZ(Ljava/lang/String;)LX/0zmu;

    move-result-object v3

    invoke-virtual {p2}, LX/0GC6;->getProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_2
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v4

    :cond_8
    invoke-interface {v7, v2, v3, v1, v4}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/api/IBwttService;->LIZLLL(LX/1QbI;LX/0zmu;Ljava/lang/String;Ljava/lang/Long;)LX/1U0N;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0JzB;->LL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QbI;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1QbI;->LJIJI()V

    :cond_9
    return-void

    :cond_a
    move-object v1, v4

    goto :goto_2

    :cond_b
    move-object v0, v4

    goto :goto_1

    :cond_c
    move-object v1, v4

    goto :goto_0

    :cond_d
    iput-object v0, v2, LX/1QbI;->LIZLLL:LX/1QbK;

    iget-object v0, p0, LX/0JzB;->LL:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1R1t;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/1R2H;

    invoke-direct {v0, v2}, LX/1R2H;-><init>(LX/1QbI;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v2, LX/1QbI;->LIZLLL:LX/1QbK;

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/1QbI;->LJJIFFI()V

    :cond_e
    iget-object v1, v2, LX/1QbI;->LIZLLL:LX/1QbK;

    if-eqz v1, :cond_f

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/1QbK;->LJFF(Z)V

    :cond_f
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0Mis;

    invoke-direct {v0, v2}, LX/0Mis;-><init>(LX/1QbI;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v2, LX/1QbI;->LJII:LX/03CW;

    const-string v1, "iab_bind"

    const-string v0, "created"

    invoke-virtual {v2, v1, v0}, LX/1QbI;->LJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_10
    return-void

    :cond_11
    return-void
.end method
