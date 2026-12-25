.class public final LX/09Tz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/09Tz;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LIZ:Z

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1SSl;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public volatile LJ:Ljava/lang/String;

.field public volatile LJFF:LX/05CT;

.field public volatile LJI:Z

.field public volatile LJII:Z

.field public LJIIIIZZ:Z

.field public volatile LJIIIZ:Z

.field public LJIIJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/09U0;

    invoke-direct {v0}, LX/09U0;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09Tz;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/09Tz;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/09Tz;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ()V
    .locals 1

    invoke-static {}, LX/03i7;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/09YA;->LIZ()Lcom/ss/android/ugc/aweme/ml/ab/SmartPreloadProfileV2Experiment$PreloadProfileMLModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09YA;->LIZ()Lcom/ss/android/ugc/aweme/ml/ab/SmartPreloadProfileV2Experiment$PreloadProfileMLModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartPreloadProfileV2Experiment$PreloadProfileMLModel;->groupId:I

    if-lez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->removeAllCache()V

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->removeAllCache()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    sget-object v0, LX/0BOZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0, v2, v1}, LX/05wl;->removeCacheByUser(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/09Tz;->LIZ:Z

    iput-boolean v3, p0, LX/09Tz;->LJI:Z

    iget-object v0, p0, LX/09Tz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/09Tz;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/09Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0IGe;->LIZ:LX/0IGe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IH8;->LIZ:LX/0IH8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0IH8;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/09Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/09Tu;->LIZLLL:LX/02zH;

    invoke-static {}, LX/09Tw;->LIZIZ()LX/09Tu;

    move-result-object v0

    iput-boolean v3, v0, LX/09Tu;->LIZIZ:Z

    invoke-static {}, LX/09Tw;->LIZIZ()LX/09Tu;

    move-result-object v0

    iput-boolean v3, v0, LX/09Tu;->LIZJ:Z

    return-void
.end method

.method public final LIZJ(LX/1SSl;)V
    .locals 19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v5, p0

    iget-wide v0, v5, LX/09Tz;->LJIIJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/09Tz;->LJIIJ:J

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LJ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v5, LX/09Tz;->LJIIIZ:Z

    :cond_0
    iget-boolean v0, v5, LX/09Tz;->LJIIIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v4, p1

    iget-object v2, v4, LX/1SSl;->LIZ:Ljava/lang/String;

    const-string v0, "comment_preload_task"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "homepage_hot"

    const v1, 0x493e0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, v5, LX/09Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v4, LX/1SSl;->LIZIZ:I

    iget-object v0, v5, LX/09Tz;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    const-string v12, "homepage_hot"

    const/4 v15, 0x1

    sget-object v0, LX/0JmF;->OTHER:LX/0JmF;

    invoke-virtual {v0}, LX/0JmF;->getValue()Ljava/lang/String;

    move-result-object v16

    const/4 v14, 0x0

    move-object v13, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-interface/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLI(Ljava/lang/Float;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "profile_preload_task"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/05wl;->LIZIZ:LX/05wl;

    iget-object v2, v5, LX/09Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/1SSl;->LIZIZ:I

    invoke-virtual {v3, v2, v1, v0, v11}, LX/05wl;->preloadProfileInfoAndAwemePost(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILjava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-boolean v0, p0, LX/09Tz;->LIZ:Z

    const/4 v4, 0x1

    if-eq v4, v0, :cond_1

    iget-object v0, p0, LX/09Tz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09Tz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SSl;

    iget v1, v0, LX/1SSl;->LIZIZ:I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v4}, LX/09Tz;->LJFF(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/09Tz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_1
    iput-boolean v4, p0, LX/09Tz;->LIZ:Z

    return-void
.end method

.method public final LJ(I)V
    .locals 3

    iget-object v0, p0, LX/09Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/061r;->LIZJ()LX/061r;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/063c;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/061r;->LIZLLL()Z

    :cond_1
    const-string v1, "comment_preload_task"

    const-string v0, "profile_preload_task"

    packed-switch p1, :pswitch_data_0

    return-void

    :cond_2
    sget-object v0, LX/0KEw;->LIZ:LX/0KEw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0KEw;->LIZLLL:Z

    if-eqz v0, :cond_1

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, v1, v2}, LX/09Tz;->LJFF(ILjava/lang/String;Z)V

    invoke-virtual {p0, p1, v0, v2}, LX/09Tz;->LJFF(ILjava/lang/String;Z)V

    return-void

    :pswitch_1
    invoke-virtual {p0, p1, v1, v2}, LX/09Tz;->LJFF(ILjava/lang/String;Z)V

    invoke-virtual {p0, p1, v0, v2}, LX/09Tz;->LJFF(ILjava/lang/String;Z)V

    return-void

    :pswitch_2
    invoke-virtual {p0, p1, v1, v2}, LX/09Tz;->LJFF(ILjava/lang/String;Z)V

    invoke-virtual {p0, p1, v0, v2}, LX/09Tz;->LJFF(ILjava/lang/String;Z)V

    return-void

    :pswitch_3
    invoke-virtual {p0, p1, v0, v2}, LX/09Tz;->LJFF(ILjava/lang/String;Z)V

    return-void

    :pswitch_4
    invoke-virtual {p0, p1, v1, v2}, LX/09Tz;->LJFF(ILjava/lang/String;Z)V

    invoke-virtual {p0, p1, v0, v2}, LX/09Tz;->LJFF(ILjava/lang/String;Z)V

    return-void

    :pswitch_5
    invoke-virtual {p0, p1, v1, v2}, LX/09Tz;->LJFF(ILjava/lang/String;Z)V

    return-void

    :pswitch_6
    invoke-virtual {p0, p1, v0, v2}, LX/09Tz;->LJFF(ILjava/lang/String;Z)V

    return-void

    :pswitch_7
    invoke-virtual {p0, p1, v1, v2}, LX/09Tz;->LJFF(ILjava/lang/String;Z)V

    invoke-virtual {p0, p1, v0, v2}, LX/09Tz;->LJFF(ILjava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LJFF(ILjava/lang/String;Z)V
    .locals 7

    const-string v1, "profile_preload_task"

    :try_start_0
    iget-object v0, p0, LX/09Tz;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Tz;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "comment_preload_task"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09Tu;->LIZLLL:LX/02zH;

    invoke-static {}, LX/09Tw;->LIZIZ()LX/09Tu;

    move-result-object v0

    iget-boolean v0, v0, LX/09Tu;->LIZIZ:Z

    if-nez v0, :cond_b

    :cond_1
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09Tu;->LIZLLL:LX/02zH;

    invoke-static {}, LX/09Tw;->LIZIZ()LX/09Tu;

    move-result-object v0

    iget-boolean v0, v0, LX/09Tu;->LIZJ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09Tz;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/07hP;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03ht;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LX/09Tz;->LJ:Ljava/lang/String;

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/1N0i;

    invoke-direct {v1}, LX/1N0i;-><init>()V

    :goto_0
    iget-object v0, p0, LX/09Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, p1, v0, p2}, LX/0BoT;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1MeL;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/1MeL;->LIZJ:LX/1SSl;

    goto :goto_1

    :cond_4
    new-instance v1, LX/0BoY;

    invoke-direct {v1}, LX/0BoY;-><init>()V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_a

    iget-object v4, v6, LX/1MeL;->LIZJ:LX/1SSl;

    iget-boolean v0, p0, LX/09Tz;->LIZ:Z

    if-nez v0, :cond_6

    if-nez p3, :cond_6

    iget-object v0, p0, LX/09Tz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/09Tz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/09Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-boolean v0, v6, LX/1MeL;->LIZ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0IGe;->LIZ:LX/0IGe;

    new-instance v1, LX/1MeH;

    invoke-direct {v1, v4, p0, v6}, LX/1MeH;-><init>(LX/1SSl;LX/09Tz;LX/1MeL;)V

    new-instance v2, LX/1MeI;

    invoke-direct {v2, v6, p0, v4, v3}, LX/1MeI;-><init>(LX/1MeL;LX/09Tz;LX/1SSl;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Yiv;

    invoke-direct {v0, v1}, LX/0Yiv;-><init>(LX/1MeH;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v0

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/1SSh;->LIZ(LX/1SSl;)LX/0Hpk;

    move-result-object v5

    :cond_7
    invoke-virtual {v0, v5}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/1O1x;

    invoke-direct {v0, v4, v2}, LX/1O1x;-><init>(LX/1SSl;LX/1MeI;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    invoke-static {v3, v0}, LX/0IGe;->LIZ(Ljava/lang/String;LX/1O1w;)V

    :cond_8
    :goto_2
    iget-object v1, p0, LX/09Tz;->LIZJ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-boolean v0, v6, LX/1MeL;->LIZIZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v4}, LX/09Tz;->LIZJ(LX/1SSl;)V

    goto :goto_2

    :goto_3
    return-void

    :cond_a
    return-void

    :cond_b
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
