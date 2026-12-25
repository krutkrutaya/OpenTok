.class public final LX/1DN0;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/07k3;LX/05Kr;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/1DN0;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1DN0;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DN0;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/1DN0;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/1DN0;->LLJJJ:LX/05Kr;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v8, LX/0Nws;->LIZ:LX/0Nws;

    iget-object v3, p0, LX/1DN0;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, p0, LX/1DN0;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/1DN0;->LLJJIJIIJIL:LX/07k3;

    iget-wide v4, v2, LX/07k3;->element:J

    sub-long/2addr v0, v4

    iget-object v2, p0, LX/1DN0;->LLJJIJIL:LX/05Kr;

    iget-boolean v6, v2, LX/05Kr;->element:Z

    iget-object v2, p0, LX/1DN0;->LLJJJ:LX/05Kr;

    iget-boolean v5, v2, LX/05Kr;->element:Z

    const/4 v10, 0x0

    if-eqz p1, :cond_6

    const-string v2, "metrics"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v2, v4, Ljava/util/Map;

    if-eqz v2, :cond_5

    check-cast v4, Ljava/util/Map;

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Nga;->LIZ:LX/0Nga;

    invoke-virtual {v2, v3}, LX/0Nga;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1DN1;

    move-result-object v3

    iget-object v2, v3, LX/1DN1;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->fixedSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;

    if-eqz v2, :cond_4

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->surveyKey:Ljava/lang/String;

    :goto_2
    iget-object v2, v3, LX/1DN1;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;->id:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;

    if-eqz v3, :cond_1

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyTemplate;->schema:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/IEcosystemService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IEcosystemService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IEcosystemService;->LIZLLL()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IEcosystemService;->LIZIZ()Ljava/util/Map;

    move-result-object v8

    sget-object v3, LX/0Nws;->LJIILL:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_4

    :cond_3
    move-object v3, v10

    goto :goto_3

    :cond_4
    move-object v9, v10

    goto :goto_2

    :cond_5
    move-object v4, v10

    goto :goto_1

    :cond_6
    move-object v4, v10

    goto :goto_0

    :goto_4
    :try_start_0
    sget-object v2, LX/0Nws;->LJIIIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v3

    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    invoke-static {v10}, LX/0E6H;->LIZ(Ljava/lang/String;)LX/0FBc;

    move-result-object v2

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_b

    const/4 v3, 0x1

    :goto_5
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v3, :cond_a

    const/4 v12, 0x1

    :cond_9
    :goto_6
    const-string v3, "ecosystem_lynx_template_bundle"

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v10, "duration"

    invoke-virtual {v2, v0, v1, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v2, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "cache_hit"

    invoke-virtual {v2, v12, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_predecode"

    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_precodecache"

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_precreatevm"

    invoke-virtual {v2, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_prelayout"

    invoke-virtual {v2, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_process_render"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, v4}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    if-eqz v2, :cond_9

    const/4 v12, 0x2

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
