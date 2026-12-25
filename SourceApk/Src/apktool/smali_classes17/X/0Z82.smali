.class public final LX/0Z82;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$dispatchAutoCutMusic$1$1"
    f = "TemplateMusicServiceImpl.kt"
    l = {
        0x1ed
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Z81;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Z81;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Z81;",
            "Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Z82;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z82;->LLJJIJIIJIL:LX/0Z81;

    iput-object p2, p0, LX/0Z82;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iput-object p3, p0, LX/0Z82;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0Z82;

    iget-object v2, p0, LX/0Z82;->LLJJIJIIJIL:LX/0Z81;

    iget-object v1, p0, LX/0Z82;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v0, p0, LX/0Z82;->LLJJJ:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Z82;-><init>(LX/0Z81;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/util/List;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p1

    const-string v0, "TemplateMusicServiceImpl@1ac4.dispatchAutoCutMusic$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p0

    iget v0, v2, LX/0Z82;->LLJJIJI:I

    const/4 v10, -0x1

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-wide v0, v2, LX/0Z82;->LL:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v3, "AutoCutSharedMusic dispatch: musicId="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/0Z82;->LLJJIJIIJIL:LX/0Z81;

    iget-object v3, v3, LX/0Z81;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " queueMs="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/0Z82;->LLJJIJIIJIL:LX/0Z81;

    iget-wide v5, v3, LX/0Z81;->LJI:J

    sub-long v3, v0, v5

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/05xg;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v2, LX/0Z82;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIIZ()Landroid/util/LruCache;

    move-result-object v5

    iget-object v3, v2, LX/0Z82;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v4, v2, LX/0Z82;->LLJJJ:Ljava/util/List;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIIZ()Landroid/util/LruCache;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Z89;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v5

    if-eqz v11, :cond_3

    iget-object v4, v2, LX/0Z82;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v3, v11, LX/0Z89;->LJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIIZI(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v11, 0x0

    :cond_2
    if-nez v11, :cond_5

    :cond_3
    iget-object v6, v2, LX/0Z82;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    new-instance v5, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    iget-object v4, v2, LX/0Z82;->LLJJIJIIJIL:LX/0Z81;

    const/16 v3, 0x11

    invoke-direct {v5, v4, v6, v3}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(LX/0Z81;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;I)V

    iput-wide v0, v2, LX/0Z82;->LL:J

    iput v8, v2, LX/0Z82;->LLJJIJI:I

    invoke-virtual {v6, v2, v5}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIJJLI(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const-string v0, "TemplateMusicServiceImpl@1ac4.dispatchAutoCutMusic$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/0Z89;

    :cond_5
    iget-object v3, v11, LX/0Z89;->LIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_6

    iget-object v4, v2, LX/0Z82;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v3, v11, LX/0Z89;->LJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIIZI(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v11, LX/0Z89;

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v3, v2, LX/0Z82;->LLJJIJIIJIL:LX/0Z81;

    iget-object v13, v3, LX/0Z81;->LIZ:Ljava/lang/String;

    new-instance v14, Ljava/lang/IllegalStateException;

    const-string v3, "downloaded music file is empty or missing"

    invoke-direct {v14, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v17, 0x18

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v17}, LX/0Z89;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    :cond_6
    iget-object v3, v11, LX/0Z89;->LIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v2, LX/0Z82;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIIZ()Landroid/util/LruCache;

    move-result-object v5

    iget-object v3, v2, LX/0Z82;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v4, v2, LX/0Z82;->LLJJJ:Ljava/util/List;

    monitor-enter v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIIZ()Landroid/util/LruCache;

    move-result-object v3

    invoke-virtual {v3, v4, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Z89;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v3

    monitor-exit v5

    throw v3

    :goto_1
    monitor-exit v5

    :cond_7
    iget-object v3, v2, LX/0Z82;->LLJJIJIIJIL:LX/0Z81;

    iget-object v3, v3, LX/0Z81;->LJ:LX/09dY;

    invoke-virtual {v3, v11}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object v3, v2, LX/0Z82;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIJJI:Ljava/lang/Object;

    iget-object v4, v2, LX/0Z82;->LLJJJ:Ljava/util/List;

    monitor-enter v5

    :try_start_6
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Z81;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catch_0
    move-exception v8

    goto :goto_2

    :catchall_2
    move-exception v3

    :try_start_7
    monitor-exit v5

    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catch_1
    move-exception v8

    :goto_2
    :try_start_8
    iget-object v3, v2, LX/0Z82;->LLJJIJIIJIL:LX/0Z81;

    iget-object v4, v3, LX/0Z81;->LJ:LX/09dY;

    new-instance v5, LX/0Z89;

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, v2, LX/0Z82;->LLJJIJIIJIL:LX/0Z81;

    iget-object v7, v3, LX/0Z81;->LIZ:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v10, v9

    invoke-direct/range {v5 .. v11}, LX/0Z89;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-object v3, v2, LX/0Z82;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIJJI:Ljava/lang/Object;

    iget-object v4, v2, LX/0Z82;->LLJJJ:Ljava/util/List;

    monitor-enter v5

    :try_start_9
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Z81;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_3
    monitor-exit v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "AutoCutSharedMusic finish: musicId="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/0Z82;->LLJJIJIIJIL:LX/0Z81;

    iget-object v3, v3, LX/0Z81;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " dispatchToCallbackMs="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Z82;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIFFI()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "TemplateMusicServiceImpl@1ac4.dispatchAutoCutMusic$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_4
    move-exception v6

    goto :goto_4

    :catchall_5
    move-exception v6

    :goto_4
    iget-object v3, v2, LX/0Z82;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIJJI:Ljava/lang/Object;

    iget-object v4, v2, LX/0Z82;->LLJJJ:Ljava/util/List;

    monitor-enter v5

    :try_start_a
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Z81;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "AutoCutSharedMusic finish: musicId="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/0Z82;->LLJJIJIIJIL:LX/0Z81;

    iget-object v3, v3, LX/0Z81;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " dispatchToCallbackMs="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Z82;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIFFI()V

    throw v6

    :catchall_6
    move-exception v0

    monitor-exit v5

    throw v0
.end method
