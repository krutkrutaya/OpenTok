.class public final LX/1Lnw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1R;


# static fields
.field public static final LL:LX/1Lnw;

.field public static final LLJJIJI:Ljava/lang/String;

.field public static final LLJJIJIIJIL:Ljava/lang/Object;

.field public static volatile LLJJIJIL:LX/1Lnx;

.field public static final LLJJJ:LX/02zH;

.field public static LLJJJIL:LX/1Lnx;

.field public static LLJJJJ:LX/1Lnx;

.field public static LLJJJJJIL:J

.field public static LLJJJJLIIL:Z

.field public static LLJJL:Ljava/lang/Integer;

.field public static LLJJLIIIJLLLLLLLZ:J

.field public static LLJL:Ljava/lang/Long;

.field public static LLJLIL:Ljava/lang/Long;

.field public static LLJLILLLLZIIL:Z

.field public static LLJLL:Z

.field public static LLJLLIL:Z

.field public static final LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Lnw;

    invoke-direct {v0}, LX/1Lnw;-><init>()V

    sput-object v0, LX/1Lnw;->LL:LX/1Lnw;

    const-string v0, "perf_homepage_explore_feed_api"

    sput-object v0, LX/1Lnw;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Lnw;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0x188

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Lnw;->LLJJJ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1Lnw;->LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 5

    sget-object v4, LX/1Lnw;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v4

    const/4 v3, 0x0

    :try_start_0
    sput-boolean v3, LX/1Lnw;->LLJJJJLIIL:Z

    const/4 v2, 0x0

    sput-object v2, LX/1Lnw;->LLJJL:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Lnw;->LLJJLIIIJLLLLLLLZ:J

    sput-object v2, LX/1Lnw;->LLJL:Ljava/lang/Long;

    sput-object v2, LX/1Lnw;->LLJLIL:Ljava/lang/Long;

    sput-boolean v3, LX/1Lnw;->LLJLILLLLZIIL:Z

    sput-boolean v3, LX/1Lnw;->LLJLL:Z

    sput-boolean v3, LX/1Lnw;->LLJLLIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZIZ()LX/1Lnx;
    .locals 2

    sget-object v1, LX/1Lnw;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Lnw;->LLJJIJIL:LX/1Lnx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final LJ(Ljava/util/Map;)V
    .locals 2

    sget-object v1, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Lnx;->LJ:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    if-eqz v1, :cond_1

    const-string v0, "status_code"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/1Lnx;->LIZLLL:Ljava/lang/String;

    :cond_1
    sget-object v1, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    if-eqz v1, :cond_2

    const-string v0, "status_msg"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/1Lnx;->LIZJ:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public static final LJFF(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/1LoL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/1Lnx;->LJIJ:Ljava/lang/Throwable;

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ()Z
    .locals 2

    sget-object v1, LX/1Lnw;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/1Lnw;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/1Lnw;->LLJLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1Lnw;->LLJJJIL:LX/1Lnx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final LJIIJ(Z)V
    .locals 1

    sget-object v0, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    if-eqz v0, :cond_0

    iput p0, v0, LX/1Lnx;->LJII:I

    :cond_0
    return-void
.end method

.method public static final LJIIL(LX/06L3;)V
    .locals 1

    invoke-static {}, LX/1LoL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/1Lnx;->LJIIZILJ:LX/06L3;

    :cond_0
    return-void
.end method

.method public static final LJIILJJIL(Ljava/util/List;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1Lnx;->LJIILLIIL:Ljava/util/Map;

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreStage;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreStage;->type:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreStage;->duration:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final LJIILL()V
    .locals 11

    sget-object v4, LX/1Lnw;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, LX/1Lnw;->LLJLL:Z

    const/4 v6, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Lnw;->LLJL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1Lnw;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1Lnw;->LLJJJIL:LX/1Lnx;

    if-nez v0, :cond_0

    sput-object v10, LX/1Lnw;->LLJJL:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Lnw;->LLJJLIIIJLLLLLLLZ:J

    sput-object v10, LX/1Lnw;->LLJL:Ljava/lang/Long;

    sput-object v10, LX/1Lnw;->LLJLIL:Ljava/lang/Long;

    sput-boolean v6, LX/1Lnw;->LLJLLIL:Z

    :cond_0
    sput-boolean v6, LX/1Lnw;->LLJLL:Z

    new-instance v3, LX/1Lnx;

    invoke-direct {v3}, LX/1Lnx;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1Lnx;->LIZ:J

    sget-object v0, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJJIIZI()LX/04RV;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/04RV;->LJ()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->enable()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v10, "explore_top_tab"

    :cond_1
    :goto_0
    iput-object v10, v3, LX/1Lnx;->LJFF:Ljava/lang/String;

    sput-object v3, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/04RV;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->enable()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v10, "explore_bottom_tab"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIILLIIL()V
    .locals 2

    sget-object v1, LX/1Lnw;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/1Lnw;->LLJLILLLLZIIL:Z

    sput-boolean v0, LX/1Lnw;->LLJLL:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/1Lnw;->LLJLILLLLZIIL:Z

    sput-boolean v0, LX/1Lnw;->LLJLLIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZJ(JLjava/lang/Object;)V
    .locals 14

    sget-object v7, LX/1Lnw;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v8, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    if-nez v8, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object/from16 v2, p3

    if-eqz v2, :cond_2

    sget-object v0, LX/1Lnw;->LLJJJJ:LX/1Lnx;

    if-eq v2, v0, :cond_1

    sget-boolean v0, LX/1Lnw;->LLJLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1Lnw;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    if-eq v8, v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :cond_2
    const/4 v0, 0x0

    :try_start_2
    sput-object v0, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    sget-boolean v11, LX/1Lnw;->LLJLL:Z

    sget-boolean v6, LX/1Lnw;->LLJLLIL:Z

    sput-boolean v1, LX/1Lnw;->LLJLL:Z

    sput-boolean v1, LX/1Lnw;->LLJLLIL:Z

    const-wide/16 v9, 0x0

    if-eqz v11, :cond_4

    sget-wide v4, LX/1Lnw;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v4, v9

    if-lez v0, :cond_4

    sub-long v1, p1, v4

    cmp-long v0, v1, v9

    if-gez v0, :cond_3

    const-wide/16 v1, 0x0

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1Lnw;->LLJLIL:Ljava/lang/Long;

    :cond_4
    iget-wide v0, v8, LX/1Lnx;->LIZ:J

    sub-long/2addr p1, v0

    cmp-long v0, p1, v9

    if-ltz v0, :cond_5

    move-wide v9, p1

    :cond_5
    iget v0, v8, LX/1Lnx;->LJII:I

    if-eq v0, v3, :cond_6

    if-eqz v11, :cond_6

    if-nez v6, :cond_6

    sput-object v8, LX/1Lnw;->LLJJJIL:LX/1Lnx;

    sput-wide v9, LX/1Lnw;->LLJJJJJIL:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    return-void

    :cond_6
    :try_start_3
    sget-boolean v12, LX/1Lnw;->LLJJJJLIIL:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v7

    const/4 v13, 0x1

    move-object v7, p0

    invoke-virtual/range {v7 .. v13}, LX/1Lnw;->LJIILIIL(LX/1Lnx;JZZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJI()LX/1Lnw;
    .locals 6

    sget-object v5, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/1Lnx;->LJIIJJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, LX/1Lnw;->LL:LX/1Lnw;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/1Lnx;->LIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/1Lnx;->LJIIJJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/1Lnx;->LJIIIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/1Lnx;->LJIIJ:J

    :cond_1
    return-object p0
.end method

.method public final LJII(Z)V
    .locals 8

    sget-object v1, LX/1Lnw;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    move v7, p1

    xor-int/lit8 v0, v7, 0x1

    :try_start_0
    sput-boolean v0, LX/1Lnw;->LLJLLIL:Z

    sget-object v2, LX/1Lnw;->LLJJJIL:LX/1Lnx;

    const/4 v0, 0x0

    sput-object v0, LX/1Lnw;->LLJJJIL:LX/1Lnx;

    sget-wide v3, LX/1Lnw;->LLJJJJJIL:J

    sget-boolean v6, LX/1Lnw;->LLJJJJLIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_1

    if-eqz v7, :cond_0

    invoke-static {}, LX/1Lnw;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, LX/1Lnw;->LJIILIIL(LX/1Lnx;JZZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/1Lnw;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    sget-object v0, LX/1Lnw;->LLJJJJ:LX/1Lnx;

    if-eq p2, v0, :cond_0

    sget-boolean v0, LX/1Lnw;->LLJLL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1Lnw;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    sget-object v0, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    if-eq v0, p2, :cond_1

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v1, :cond_2

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJJI(Ljava/lang/Boolean;)LX/1Lnw;
    .locals 2

    sget-object v1, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Lnx;->LJIILJJIL:Ljava/lang/Integer;

    :cond_0
    return-object p0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Lnw;->LL:LX/1Lnw;

    return-object v0
.end method

.method public final LJIILIIL(LX/1Lnx;JZZZ)V
    .locals 17

    const/4 v3, 0x0

    if-eqz p4, :cond_8

    sget-object v8, LX/1Lnw;->LLJJL:Ljava/lang/Integer;

    :goto_0
    const/4 v5, 0x1

    const-wide/16 v15, 0x0

    move-object/from16 v4, p1

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    iget v0, v4, LX/1Lnx;->LJII:I

    if-ne v0, v5, :cond_6

    sget-object v0, LX/1Lnw;->LLJL:Ljava/lang/Long;

    if-nez v0, :cond_5

    sget-object v0, LX/1Lnw;->LLJLIL:Ljava/lang/Long;

    :goto_1
    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v0, LX/1Lnw;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v6, v0

    cmp-long v0, v6, v15

    if-gez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v1, v4, LX/1Lnx;->LJIIIIZZ:I

    const-string v0, "api_item_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v4, LX/1Lnx;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pull_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget-object v0, v4, LX/1Lnx;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v4, LX/1Lnx;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_success"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "err_code"

    iget-object v0, v4, LX/1Lnx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "err_msg"

    iget-object v0, v4, LX/1Lnx;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "err_extra"

    iget-object v0, v4, LX/1Lnx;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "duration"

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_id"

    iget-object v0, v4, LX/1Lnx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "recommend_duration"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/1Lnw;->LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_feed"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v4, LX/1Lnx;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_chunk_duration"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v4, LX/1Lnx;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_cover_chunk_duration"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "from_explore_page"

    const-string v0, "main_page"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "topic_id"

    iget-object v0, v4, LX/1Lnx;->LJIILL:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "from_enter_retry"

    move/from16 v1, p5

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move/from16 v6, p6

    if-eqz v8, :cond_1

    const-string v1, "retry_times"

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    const-string v7, "retry_total_duration"

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "retry_last_time"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget v1, v4, LX/1Lnx;->LJI:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_2

    const-string v1, "server_preload_status"

    iget-object v0, v4, LX/1Lnx;->LJIILJJIL:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "server_preload_ttl"

    iget-object v0, v4, LX/1Lnx;->LJIILIIL:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-wide v0, v4, LX/1Lnx;->LJIIJ:J

    cmp-long v7, v0, v15

    if-lez v7, :cond_3

    const-string v7, "2colorball_show_time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, v4, LX/1Lnx;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/1Lnw;->LLJLIL:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_7
    move-object v7, v3

    goto/16 :goto_3

    :cond_8
    move-object v8, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/1LoL;->LIZ()Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_10

    sget-object v0, LX/1QTH;->LIZ:LX/1QTH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v4, LX/1Lnx;->LJIJI:[J

    iget-object v10, v4, LX/1Lnx;->LJIJJ:[J

    iget-object v9, v4, LX/1Lnx;->LJIJJLI:[J

    const/4 v8, 0x0

    :cond_a
    const-string v12, "chunk"

    if-eqz v11, :cond_b

    aget-wide v13, v11, v8

    cmp-long v0, v13, v15

    if-ltz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_recv_cost"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    aget-wide v13, v11, v8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1QTH;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    if-eqz v10, :cond_c

    aget-wide v13, v10, v8

    cmp-long v0, v13, v15

    if-ltz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    aget-wide v13, v10, v8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1QTH;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    if-eqz v9, :cond_d

    aget-wide v13, v9, v8

    cmp-long v0, v13, v15

    if-ltz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_parse_cost"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    aget-wide v12, v9, v8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1QTH;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_a

    iget-wide v0, v4, LX/1Lnx;->LJIIJJI:J

    cmp-long v8, v0, v15

    if-lez v8, :cond_f

    iget-object v1, v4, LX/1Lnx;->LJIILLIIL:Ljava/util/Map;

    const-string v0, "init"

    invoke-static {v0, v1}, LX/1QTH;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, v4, LX/1Lnx;->LJIILLIIL:Ljava/util/Map;

    const-string v0, "prepare"

    invoke-static {v0, v1}, LX/1QTH;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v14

    iget-object v1, v4, LX/1Lnx;->LJIILLIIL:Ljava/util/Map;

    const-string v0, "sort"

    invoke-static {v0, v1}, LX/1QTH;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v13

    iget-object v1, v4, LX/1Lnx;->LJIILLIIL:Ljava/util/Map;

    const-string v0, "preview"

    invoke-static {v0, v1}, LX/1QTH;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_e

    iget-object v1, v4, LX/1Lnx;->LJIILLIIL:Ljava/util/Map;

    const-string v0, "pack0"

    invoke-static {v0, v1}, LX/1QTH;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v12

    :cond_e
    if-eqz v8, :cond_f

    if-eqz v14, :cond_f

    if-eqz v13, :cond_f

    if-eqz v12, :cond_f

    iget-object v1, v4, LX/1Lnx;->LJIILLIIL:Ljava/util/Map;

    const-string v0, "pre_sort"

    invoke-static {v0, v1}, LX/1QTH;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v8, v0

    add-long/2addr v8, v10

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v8, v0

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v8, v0

    cmp-long v0, v8, v15

    if-lez v0, :cond_f

    iget-wide v0, v4, LX/1Lnx;->LJIIJJI:J

    sub-long/2addr v0, v8

    cmp-long v8, v0, v15

    if-lez v8, :cond_f

    const-string v8, "first_chunk_net_cost"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/1QTH;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    cmp-long v0, p2, v15

    if-lez v0, :cond_10

    iget-object v1, v4, LX/1Lnx;->LJIILLIIL:Ljava/util/Map;

    const-string v0, "server_stream_time"

    invoke-static {v0, v1}, LX/1QTH;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v15

    if-lez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, p2, v8

    if-lez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long p2, p2, v0

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "eof_net_cost"

    invoke-static {v2, v0, v1}, LX/1QTH;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/1LoL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/1Lnw;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/1FTf;

    invoke-direct {v0, v2, v4, v3}, LX/1FTf;-><init>(Lorg/json/JSONObject;LX/1Lnx;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_7
    if-eqz p4, :cond_15

    iget v0, v4, LX/1Lnx;->LJII:I

    if-eq v0, v5, :cond_11

    if-eqz v6, :cond_12

    :cond_11
    invoke-static {}, LX/1Lnw;->LIZ()V

    :cond_12
    return-void

    :cond_13
    move-object/from16 v3, p0

    invoke-static {v3, v2}, LX/0IB4;->LIZ(LX/0I1R;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1Lnw;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0IB4;->LIZIZ(LX/0I1R;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    const-wide/16 v10, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x0

    sput-boolean v0, LX/1Lnw;->LLJJJJLIIL:Z

    return-void
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Lnw;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
