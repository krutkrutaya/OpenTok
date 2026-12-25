.class public final LX/11dL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/0Azm;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public final LIZJ:LX/11dM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/11dL;->LIZ:Ljava/util/LinkedHashSet;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/11dL;->LIZIZ:J

    new-instance v0, LX/11dM;

    invoke-direct {v0}, LX/11dM;-><init>()V

    iput-object v0, p0, LX/11dL;->LIZJ:LX/11dM;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(JLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, LX/11dL;->LIZIZ:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/11dL;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azm;

    invoke-interface {v0}, LX/0Azm;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/11dL;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getBottomCardSourceImagePrefetch()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    new-instance v1, LX/07ZL;

    invoke-direct {v1, p3}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x235

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIIIIZZ(Lkotlin/sequences/Sequence;)LX/0Arx;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getBottomCardSourceImagePrefetchCount()I

    move-result v0

    invoke-static {v1, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, LX/11dL;->LIZ:Ljava/util/LinkedHashSet;

    new-instance v3, LX/0Qjp;

    const-string v2, "ttls_picks_map_page"

    const-string v1, "bottom_card_cover"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v3, v5}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    const-string v1, "LeaderboardMapSourceImagePrefetcher"

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/11dL;->LIZJ:LX/11dM;

    invoke-virtual {v2, v0}, LX/0Qju;->LJI(LX/0Ayz;)LX/0Azm;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
