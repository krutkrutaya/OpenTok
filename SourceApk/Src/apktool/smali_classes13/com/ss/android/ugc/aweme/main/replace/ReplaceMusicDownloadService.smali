.class public final Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/port/in/IReplaceMusicDownloadService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/03SV;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "LX/0bSS;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cNG;

    invoke-direct {v0}, LX/0cNG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZ:LX/02zH;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0v5Q;

    invoke-direct {v0, p0}, LX/0v5Q;-><init>(Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sound_removal_rollout"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJII()LX/0cN7;

    move-result-object v0

    iget-object v0, v0, LX/0cN7;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p0, v1, p2}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "photomode_copyrighted"

    const-string v0, "change_ban_music"

    invoke-static {p1, p2, v1, v0}, LX/0cOY;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService$MuteStripStatusUpdateListener;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService$MuteStripStatusUpdateListener;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "//replace_music/download"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "aweme_id"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "type"

    const-string v0, "ban_music"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;LX/0o6P;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sound_removal_rollout"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService$MuteStripStatusUpdateListener;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService$MuteStripStatusUpdateListener;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJI(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v4

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, p5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "music_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const v0, 0xee48

    if-le v4, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    const-string v0, "is_long_video"

    invoke-virtual {v3, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v3, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v3, p2, p3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "replace_music_process_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJII()LX/0cN7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cN7;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZIZ:LX/03SV;

    new-instance v2, LX/0bSF;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0bSF;-><init>(Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0bSS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    instance-of v0, v4, LX/0bSA;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0bSA;

    iget v3, v5, LX/0bSA;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0bSA;->LLJJJIL:I

    :goto_0
    iget-object v7, v5, LX/0bSA;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0bSA;->LLJJJIL:I

    const-string v4, "MusicStripV2"

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0bSA;

    invoke-direct {v5, v6, v4}, LX/0bSA;-><init>(Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v6, v5, LX/0bSA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iget-object v2, v5, LX/0bSA;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v5, LX/0bSA;->LL:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1
    iget-object v6, v5, LX/0bSA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iget-object v2, v5, LX/0bSA;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v5, LX/0bSA;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_2
    iget-object v6, v5, LX/0bSA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iget-object v2, v5, LX/0bSA;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v5, LX/0bSA;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_3
    iget-object v6, v5, LX/0bSA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iget-object v2, v5, LX/0bSA;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v5, LX/0bSA;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_4
    iget-object v6, v5, LX/0bSA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iget-object v2, v5, LX/0bSA;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v5, LX/0bSA;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_5
    iget-object v6, v5, LX/0bSA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iget-object v2, v5, LX/0bSA;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v5, LX/0bSA;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_1

    :pswitch_6
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    const-class v7, Lcom/ss/android/ugc/aweme/services/edit/IMuteStripApiService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/services/edit/IMuteStripApiService;

    if-eqz v13, :cond_1

    const/16 v17, 0x6

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/services/edit/IMuteStripApiService$DefaultImpls;->startMuteStrip$default(Lcom/ss/android/ugc/aweme/services/edit/IMuteStripApiService;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJII()LX/0cN7;

    move-result-object v1

    iput-object v14, v5, LX/0bSA;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0bSA;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/0bSA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    const/4 v0, 0x1

    iput v0, v5, LX/0bSA;->LLJJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, LX/0cN7;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2

    return-object v3

    :cond_2
    move-object v6, v6

    goto :goto_2

    :goto_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v7, :cond_3

    return-object v12

    :cond_3
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getMappedMuteStripStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;->MUTE_STRIP_STATUS_FAILED:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    goto :goto_4

    :cond_4
    move-object v1, v12

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const-string v8, "download directly"

    if-ne v1, v0, :cond_5

    goto/16 :goto_e

    :cond_5
    :try_start_1
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getMappedMuteStripStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    move-result-object v1

    :goto_5
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;->MUTE_STRIP_STATUS_PENDING_FOR_CONFIRM:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {v0, v4, v8}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJII()LX/0cN7;

    move-result-object v1

    iput-object v14, v5, LX/0bSA;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/0bSA;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v5, LX/0bSA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    const/4 v0, 0x2

    iput v0, v5, LX/0bSA;->LLJJJIL:I

    invoke-virtual {v1, v7, v2, v5}, LX/0cN7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto :goto_6

    :cond_6
    move-object v1, v12

    goto :goto_5

    :goto_6
    return-object v3

    :pswitch_7
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0bSS;

    goto/16 :goto_f

    :cond_8
    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "download start wait for ws"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v7, LX/0bSC;

    invoke-direct {v7, v6, v14, v12}, LX/0bSC;-><init>(Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;Ljava/lang/String;LX/03z4;)V

    iput-object v14, v5, LX/0bSA;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0bSA;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/0bSA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    const/4 v0, 0x3

    iput v0, v5, LX/0bSA;->LLJJJIL:I

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v7, v5}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :goto_7
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJII()LX/0cN7;

    move-result-object v1

    iput-object v14, v5, LX/0bSA;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0bSA;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/0bSA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    const/4 v0, 0x4

    iput v0, v5, LX/0bSA;->LLJJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, LX/0cN7;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    return-object v3

    :goto_8
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_b

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getMappedMuteStripStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    move-result-object v1

    :goto_9
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;->MUTE_STRIP_STATUS_PENDING_FOR_CONFIRM:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    if-eq v1, v0, :cond_f

    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "wrong status after ws, delay and try again"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v5, LX/0bSA;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0bSA;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/0bSA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    const/4 v0, 0x5

    iput v0, v5, LX/0bSA;->LLJJJIL:I

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_b
    move-object v1, v12

    goto :goto_9

    :goto_a
    if-ne v0, v3, :cond_c

    return-object v3

    :goto_b
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJII()LX/0cN7;

    move-result-object v1

    iput-object v14, v5, LX/0bSA;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0bSA;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/0bSA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    const/4 v0, 0x6

    iput v0, v5, LX/0bSA;->LLJJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, LX/0cN7;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_d

    return-object v3

    :goto_c
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v7, :cond_f

    return-object v12
    :try_end_2
    .catch LX/07fd; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "ws timeout"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJII()LX/0cN7;

    move-result-object v1

    iput-object v14, v5, LX/0bSA;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0bSA;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/0bSA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    const/4 v0, 0x7

    iput v0, v5, LX/0bSA;->LLJJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, LX/0cN7;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_e

    return-object v3

    :goto_d
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v7, :cond_f

    return-object v12

    :cond_f
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJII()LX/0cN7;

    move-result-object v1

    iput-object v14, v5, LX/0bSA;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/0bSA;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v5, LX/0bSA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    const/16 v0, 0x8

    iput v0, v5, LX/0bSA;->LLJJJIL:I

    invoke-virtual {v1, v7, v2, v5}, LX/0cN7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_10

    return-object v3

    :pswitch_8
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/0bSS;

    goto :goto_f

    :goto_e
    sget-object v0, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {v0, v4, v8}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0bSS;

    invoke-direct {v7}, LX/0bSS;-><init>()V

    :goto_f
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_11

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0bSS;

    const/4 v0, 0x0

    invoke-direct {v7, v0, v12}, LX/0bSS;-><init>(ZLX/0bSR;)V

    :cond_11
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0bSS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    instance-of v0, v4, LX/0bS9;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0bS9;

    iget v3, v6, LX/0bS9;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0bS9;->LLJJJJLIIL:I

    :goto_0
    iget-object v11, v6, LX/0bS9;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v9, v6, LX/0bS9;->LLJJJJLIIL:I

    const/4 v5, 0x0

    const-wide/32 v0, 0xea60

    const/4 v14, 0x0

    const/4 v10, 0x1

    const-string v4, "MusicStripV2"

    packed-switch v9, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/0bS9;

    invoke-direct {v6, v8, v4}, LX/0bS9;-><init>(Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v9, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iget-object v8, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iget-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_1
    iget-object v10, v6, LX/0bS9;->LLJJJIL:LX/06Yv;

    iget-object v9, v6, LX/0bS9;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v0, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iget-object v8, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iget-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_2
    iget-object v10, v6, LX/0bS9;->LLJJJIL:LX/06Yv;

    iget-object v9, v6, LX/0bS9;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v0, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iget-object v8, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iget-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_3
    iget-object v10, v6, LX/0bS9;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/06Yv;

    iget-object v9, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iget-object v8, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iget-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_12

    :pswitch_4
    iget-object v10, v6, LX/0bS9;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/06Yv;

    iget-object v9, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iget-object v8, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iget-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_f

    :pswitch_5
    iget-object v10, v6, LX/0bS9;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/06Yv;

    iget-object v9, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iget-object v8, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iget-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_6
    iget-object v10, v6, LX/0bS9;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/03KJ;

    iget-object v9, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iget-object v8, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iget-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_7
    iget-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    goto :goto_4

    :pswitch_8
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJII()LX/0cN7;

    move-result-object v9

    iget-object v9, v9, LX/0cN7;->LIZIZ:Ljava/util/Map;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bSR;

    if-eqz v11, :cond_4

    iget-object v9, v11, LX/0bSR;->LIZJ:LX/0bST;

    if-eqz v9, :cond_3

    iget-object v9, v9, LX/0bST;->LIZIZ:Ljava/lang/Object;

    :goto_1
    if-eqz v9, :cond_2

    const/4 v9, 0x1

    :goto_2
    if-nez v9, :cond_1

    move-object v11, v5

    :cond_1
    if-eqz v11, :cond_4

    new-instance v0, LX/0bSS;

    invoke-direct {v0, v10, v11}, LX/0bSS;-><init>(ZLX/0bSR;)V

    return-object v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    move-object v9, v5

    goto :goto_1

    :cond_4
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Yv;

    if-eqz v11, :cond_9

    :try_start_1
    new-instance v9, LX/0bS7;

    invoke-direct {v9, v11, v5}, LX/0bS7;-><init>(LX/06Yv;LX/03z4;)V

    iput-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    iput v10, v6, LX/0bS9;->LLJJJJLIIL:I

    invoke-static {v0, v1, v9, v6}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    check-cast v11, LX/0bSS;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v9

    goto :goto_4

    :catchall_2
    move-exception v9

    :goto_4
    new-instance v11, LX/030F;

    invoke-direct {v11, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move-object v11, v5

    :cond_6
    check-cast v11, LX/0bSS;

    if-eqz v11, :cond_8

    iget-boolean v9, v11, LX/0bSS;->LIZ:Z

    if-ne v9, v10, :cond_8

    :goto_6
    if-eqz v10, :cond_9

    iget-object v9, v11, LX/0bSS;->LIZIZ:LX/0bSR;

    if-eqz v9, :cond_7

    iget-object v9, v9, LX/0bSR;->LIZJ:LX/0bST;

    if-eqz v9, :cond_7

    iget-object v9, v9, LX/0bST;->LIZIZ:Ljava/lang/Object;

    :goto_7
    if-eqz v9, :cond_9

    return-object v11

    :cond_7
    move-object v9, v5

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    goto :goto_6

    :cond_9
    :try_start_3
    const-class v13, Lcom/ss/android/ugc/aweme/services/edit/IMuteStripApiService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/services/edit/IMuteStripApiService;

    if-eqz v9, :cond_a

    const/16 v19, 0x6

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v18

    move-object/from16 v18, v18

    move-object/from16 v20, v18

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/services/edit/IMuteStripApiService$DefaultImpls;->startMuteStrip$default(Lcom/ss/android/ugc/aweme/services/edit/IMuteStripApiService;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_a
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJII()LX/0cN7;

    move-result-object v11

    iput-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iput-object v10, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iput-object v10, v6, LX/0bS9;->LLJJJ:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v6, LX/0bS9;->LLJJJJLIIL:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, LX/0cN7;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_b

    return-object v3

    :cond_b
    move-object v8, v8

    move-object v9, v10

    goto :goto_9

    :goto_8
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_9
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v11, :cond_c

    return-object v5

    :cond_c
    iput-object v11, v10, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v10, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getMappedMuteStripStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    move-result-object v11

    :goto_a
    sget-object v10, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;->MUTE_STRIP_STATUS_FAILED:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    goto :goto_b

    :cond_d
    move-object v11, v5

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_b
    const-string v13, "download directly"

    if-ne v11, v10, :cond_e

    goto/16 :goto_1c

    :cond_e
    :try_start_4
    iget-object v10, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getMappedMuteStripStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    move-result-object v11

    :goto_c
    sget-object v10, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;->MUTE_STRIP_STATUS_PENDING_FOR_CONFIRM:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    const/4 v12, 0x3

    if-ne v11, v10, :cond_11

    sget-object v0, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {v0, v4, v13}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJII()LX/0cN7;

    move-result-object v1

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iput-object v5, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iput-object v5, v6, LX/0bS9;->LLJJJ:Ljava/lang/Object;

    iput v12, v6, LX/0bS9;->LLJJJJLIIL:I

    invoke-virtual {v1, v0, v2, v6}, LX/0cN7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_10

    goto :goto_d

    :cond_f
    move-object v11, v5

    goto :goto_c

    :goto_d
    return-object v3

    :pswitch_9
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/0bSS;

    goto/16 :goto_1d

    :cond_11
    sget-object v11, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v10, "download start wait for ws"

    invoke-static {v11, v4, v10}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZIZ:LX/03SV;

    new-instance v10, LX/0bSB;

    invoke-direct {v10, v8, v9, v2, v5}, LX/0bSB;-><init>(Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;LX/03KJ;Ljava/lang/String;LX/03z4;)V

    invoke-static {v11, v5, v5, v10, v12}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v12, LX/0bSD;

    invoke-direct {v12, v8, v7, v5}, LX/0bSD;-><init>(Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;Ljava/lang/String;LX/03z4;)V

    iput-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iput-object v9, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iput-object v10, v6, LX/0bS9;->LLJJJ:Ljava/lang/Object;

    const/4 v11, 0x4

    iput v11, v6, LX/0bS9;->LLJJJJLIIL:I

    invoke-static {v0, v1, v12, v6}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :goto_e
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJII()LX/0cN7;

    move-result-object v1

    iput-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iput-object v9, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iput-object v10, v6, LX/0bS9;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, LX/0bS9;->LLJJJJLIIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, LX/0cN7;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_13

    return-object v3

    :goto_f
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_14

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getMappedMuteStripStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    move-result-object v1

    :goto_10
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;->MUTE_STRIP_STATUS_PENDING_FOR_CONFIRM:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$MappedMuteStripStatus;

    if-eq v1, v0, :cond_18

    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "wrong status after ws, delay and try again"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iput-object v9, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iput-object v10, v6, LX/0bS9;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, LX/0bS9;->LLJJJJLIIL:I

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_14
    move-object v1, v5

    goto :goto_10

    :goto_11
    if-ne v0, v3, :cond_15

    return-object v3

    :goto_12
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJII()LX/0cN7;

    move-result-object v1

    iput-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iput-object v9, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iput-object v9, v6, LX/0bS9;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v6, LX/0bS9;->LLJJJIL:LX/06Yv;

    const/4 v0, 0x7

    iput v0, v6, LX/0bS9;->LLJJJJLIIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, LX/0cN7;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_16

    return-object v3

    :cond_16
    move-object v0, v9

    goto :goto_14
    :try_end_5
    .catch LX/07fd; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_13
    :try_start_6
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_14
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v11, :cond_17

    return-object v5

    :cond_17
    iput-object v11, v9, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_18
    :try_end_6
    .catch LX/07fd; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_0
    move-object v9, v0

    goto :goto_15

    :cond_18
    :try_start_7
    iput-object v11, v9, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_19
    :try_end_7
    .catch LX/07fd; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_1
    :goto_15
    :try_start_8
    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "ws timeout"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJII()LX/0cN7;

    move-result-object v1

    iput-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iput-object v9, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iput-object v9, v6, LX/0bS9;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v6, LX/0bS9;->LLJJJIL:LX/06Yv;

    const/16 v0, 0x8

    iput v0, v6, LX/0bS9;->LLJJJJLIIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, LX/0cN7;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_19

    return-object v3

    :cond_19
    move-object v0, v9

    goto :goto_17

    :goto_16
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_17
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v11, :cond_1a

    return-object v5

    :cond_1a
    iput-object v11, v9, LX/03KJ;->element:Ljava/lang/Object;

    :goto_18
    move-object v9, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_19
    :try_start_9
    iput-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iput-object v9, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iput-object v5, v6, LX/0bS9;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v6, LX/0bS9;->LLJJJIL:LX/06Yv;

    const/16 v0, 0x9

    iput v0, v6, LX/0bS9;->LLJJJJLIIL:I

    invoke-interface {v10, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1b

    return-object v3

    :goto_1a
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_a
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LJII()LX/0cN7;

    move-result-object v8

    iget-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v7, v6, LX/0bS9;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/0bS9;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v6, LX/0bS9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    iput-object v5, v6, LX/0bS9;->LLJJIJIL:LX/03KJ;

    iput-object v5, v6, LX/0bS9;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v6, LX/0bS9;->LLJJJIL:LX/06Yv;

    const/16 v0, 0xa

    iput v0, v6, LX/0bS9;->LLJJJJLIIL:I

    invoke-virtual {v8, v1, v2, v6}, LX/0cN7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1c

    return-object v3

    :pswitch_a
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, LX/0bSS;

    goto :goto_1d

    :goto_1c
    sget-object v0, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {v0, v4, v13}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0bSS;

    invoke-direct {v11}, LX/0bSS;-><init>()V

    :goto_1d
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1d

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0bSS;

    invoke-direct {v11, v14, v5}, LX/0bSS;-><init>(ZLX/0bSR;)V

    :cond_1d
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    sget-object v4, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v4}, LX/03uH;->getState()LX/03v8;

    move-result-object v1

    sget-object v0, LX/03v8;->CONNECTION_UNKNOWN:LX/03v8;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v1, "ws"

    const-string v0, "try connect ws"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "remove_copyright_music"

    invoke-virtual {v4, v0}, LX/03uH;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService$MuteStripStatusUpdateListener;

    const v1, 0x2000183

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2}, LX/03uH;->LJFF(IILX/03xM;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService$MuteStripStatusUpdateListener;

    new-instance v1, LX/0bSE;

    invoke-direct {v1, v3}, LX/0bSE;-><init>(LX/046g;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService$MuteStripStatusUpdateListener;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
