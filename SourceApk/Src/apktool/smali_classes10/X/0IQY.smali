.class public final LX/0IQY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const-string/jumbo v0, "placement"

    const-string/jumbo v1, "server_subject_type"

    const-string/jumbo v2, "server_badge_type"

    const-string/jumbo v3, "server_avatar_candidate_count"

    const-string/jumbo v4, "presentation_result"

    const-string v5, "avatar_feature_gate_result"

    const-string v6, "avatar_decay_result"

    const-string v7, "avatar_score_filter_result"

    const-string v8, "avatar_score_filter_threshold"

    const-string v9, "avatar_score_pass_count"

    const-string v10, "avatar_score_rank_score_result"

    const-string v11, "avatar_score_rank_score_threshold"

    const-string v12, "avatar_score_rank_input_count"

    const-string v13, "avatar_score_rank_score_pass_count"

    const-string v14, "avatar_score_rank_rank_result"

    const-string v15, "avatar_score_rank_rank_threshold"

    const-string v16, "avatar_score_rank_rank_pass_count"

    const-string v17, "avatar_score_rank_both_fail_count"

    const-string v18, "avatar_low_friend_count_gate_result"

    const-string v19, "avatar_final_candidate_count"

    const-string/jumbo v20, "render_subject_type"

    const-string/jumbo v21, "render_badge_type"

    const-string/jumbo v22, "render_result"

    const-string/jumbo v23, "render_avatar_source"

    const-string/jumbo v24, "render_avatar_affinity_score_before_decay"

    const-string/jumbo v25, "render_avatar_affinity_score_after_decay"

    const-string/jumbo v26, "render_avatar_score_condition_result"

    const-string/jumbo v27, "render_avatar_rank_condition_result"

    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0IQY;->LJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Jmf;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IQY;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0IQY;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "placement"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0IQY;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "presentation_result"

    const-string v1, "avatar_feature_gate_result"

    const-string v2, "avatar_decay_result"

    const-string v3, "avatar_score_filter_result"

    const-string v4, "avatar_score_rank_score_result"

    const-string v5, "avatar_score_rank_rank_result"

    const-string v6, "avatar_low_friend_count_gate_result"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0IQY;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "unknown"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0J39;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0IQY;->LIZLLL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0IQY;->LIZLLL:Z

    iget-object v1, p0, LX/0IQY;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "render_result"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0IQY;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "render_subject_type"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0IQY;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "render_badge_type"

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "friend_avatar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0IQY;->LIZJ:Ljava/util/Map;

    const-string/jumbo v1, "render_avatar_source"

    if-nez p4, :cond_1

    const-string/jumbo v0, "unknown"

    :goto_0
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, p4

    goto :goto_0

    :goto_1
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz p5, :cond_3

    iget-object v3, p5, LX/0J39;->LIZ:Ljava/lang/Double;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v1, p0, LX/0IQY;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "render_avatar_affinity_score_before_decay"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p5, LX/0J39;->LIZIZ:Ljava/lang/Double;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v1, p0, LX/0IQY;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "render_avatar_affinity_score_after_decay"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p4, :cond_4

    goto :goto_2

    :cond_4
    const-string/jumbo v3, "unknown"

    goto :goto_3

    :goto_2
    const-string/jumbo v0, "unknown"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "friends_feed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v3, "not_applicable"

    :goto_3
    iget-object v2, p0, LX/0IQY;->LIZJ:Ljava/util/Map;

    const-string/jumbo v1, "render_avatar_score_condition_result"

    if-eqz p5, :cond_5

    iget-object v0, p5, LX/0J39;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v3

    :cond_6
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0IQY;->LIZJ:Ljava/util/Map;

    const-string/jumbo v1, "render_avatar_rank_condition_result"

    if-eqz p5, :cond_7

    iget-object v0, p5, LX/0J39;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/0IQY;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0IQY;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0IQY;->LIZIZ:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0IQY;->LIZLLL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0IQY;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez p2, :cond_1

    :try_start_1
    iget-object v0, p0, LX/0IQY;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0IQY;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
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
