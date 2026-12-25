.class public final LX/0BpH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BpH;

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;

.field public static LIZJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:J

.field public static LJ:I

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:J

.field public static LJIIIZ:I

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0BpH;

    invoke-direct {v0}, LX/0BpH;-><init>()V

    sput-object v0, LX/0BpH;->LIZ:LX/0BpH;

    const-string/jumbo v0, "search_hot_tooltips_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0BpH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-wide/16 v1, -0x1

    sput-wide v1, LX/0BpH;->LIZLLL:J

    const/4 v0, -0x1

    sput v0, LX/0BpH;->LJ:I

    sput-wide v1, LX/0BpH;->LJIIIIZZ:J

    sput v0, LX/0BpH;->LJIIIZ:I

    new-instance v0, LX/0BpI;

    invoke-direct {v0}, LX/0BpI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BpH;->LJIIJ:LX/02zH;

    new-instance v0, LX/0BpJ;

    invoke-direct {v0}, LX/0BpJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BpH;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, LX/0BpH;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v0, LX/0BpH;->LJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    sput-object v0, LX/0BpH;->LJII:Ljava/util/HashSet;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0BpH;->LJIIIIZZ:J

    const/4 v0, -0x1

    sput v0, LX/0BpH;->LJIIIZ:I

    sput-object v2, LX/0BpH;->LJI:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public static LIZJ()J
    .locals 2

    sget-object v0, LX/0BpH;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0BpH;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ()V
    .locals 4

    const-string v0, "bubble_show_time_set_%s"

    invoke-static {v0}, LX/0BpH;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0BpH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/03BU;->LJLJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0BpH;->LIZJ:Ljava/util/HashSet;

    return-void
.end method

.method public static LJFF()V
    .locals 4

    const-string v0, "middle_bubble_show_time_set_%s"

    invoke-static {v0}, LX/0BpH;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0BpH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/03BU;->LJLJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0BpH;->LJII:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZIZ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0BpH;->LIZ()V

    sget v0, LX/0BpH;->LJIIIZ:I

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    sget-wide v1, LX/0BpH;->LJIIIIZZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "middle_bubble_consecutive_unclicked_times_%s"

    invoke-static {v0}, LX/0BpH;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "middle_bubble_exit_time_%s"

    invoke-static {v0}, LX/0BpH;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, LX/0BpH;->LJIIIZ:I

    sput-wide v3, LX/0BpH;->LJIIIIZZ:J

    sget-object v0, LX/0BpH;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJI()Z
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0C58;->LIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->retirementEnabled:I

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0BpH;->LIZ()V

    invoke-static {}, LX/0BpH;->LIZJ()J

    move-result-wide v7

    const-string v0, "middle_bubble_exit_time_%s"

    invoke-static {v0}, LX/0BpH;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-wide v3, LX/0BpH;->LJIIIIZZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0BpH;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v6, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LX/0BpH;->LJIIIIZZ:J

    :cond_0
    invoke-static {}, LX/0C58;->LIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->retireDays:I

    if-lez v3, :cond_2

    sget-wide v1, LX/0BpH;->LJIIIIZZ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sget-wide v0, LX/0BpH;->LJIIIIZZ:J

    sub-long/2addr v7, v0

    cmp-long v0, v7, v2

    if-gez v0, :cond_1

    const/4 v9, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v9

    :cond_2
    monitor-exit p0

    return v9

    :cond_3
    monitor-exit p0

    return v9

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJII()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0C58;->LIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->retirementEnabled:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0BpH;->LIZ()V

    const-string v0, "middle_bubble_consecutive_unclicked_times_%s"

    invoke-static {v0}, LX/0BpH;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v1, LX/0BpH;->LJIIIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0BpH;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/0BpH;->LJIIIZ:I

    :cond_0
    sget v0, LX/0BpH;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0BpH;->LJIIIZ:I

    invoke-static {}, LX/0C58;->LIZ()Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/config/SearchMiddlePageGuideBubbleConfig;->maxConsecutiveUnclicked:I

    if-lez v1, :cond_1

    sget v0, LX/0BpH;->LJIIIZ:I

    if-lt v0, v1, :cond_1

    invoke-static {}, LX/0BpH;->LIZJ()J

    move-result-wide v2

    const-string v0, "middle_bubble_exit_time_%s"

    invoke-static {v0}, LX/0BpH;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-wide v2, LX/0BpH;->LJIIIIZZ:J

    sput v5, LX/0BpH;->LJIIIZ:I

    sget-object v0, LX/0BpH;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    sget-object v1, LX/0BpH;->LIZIZ:Lcom/bytedance/keva/Keva;

    sget v0, LX/0BpH;->LJIIIZ:I

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
