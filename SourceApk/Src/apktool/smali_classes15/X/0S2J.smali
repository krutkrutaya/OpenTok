.class public final LX/0S2J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIZILJ:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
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

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:LX/0SfH;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:J

.field public LJIILJJIL:Ljava/lang/Long;

.field public LJIILL:Z

.field public LJIILLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0S2H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S2J;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0S2J;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S2J;->LJIILLIIL:Z

    return-void
.end method

.method public static LJIILL(LX/0S2J;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V
    .locals 5

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const-string p5, ""

    :cond_2
    iget-object v2, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0S2J;->LJIIIZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0S2J;->LJIIJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p3, p4}, LX/0S2J;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v0, "pipeline_end_state"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v0, "pipeline_error_code"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v0, "layout_key"

    invoke-static {v0, p5, v1, v3}, LX/0S2J;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v0, "pipeline_error_code"

    invoke-static {v0, p2, v1, v3}, LX/0S2J;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iput-boolean v4, p0, LX/0S2J;->LJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIJJLI(JLjava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-nez p3, :cond_0

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LJJ(JLjava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v7, p0, LX/0S2J;->LJIIJJI:LX/0SfH;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0S2J;->LJIILL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0S2J;->LJIIL:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-wide v3, v7, LX/0SfH;->LIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    iget-wide v3, p0, LX/0S2J;->LJII:J

    :cond_1
    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    return-void

    :cond_2
    iget-wide v1, v7, LX/0SfH;->LIZIZ:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_3

    iget-wide v1, v7, LX/0SfH;->LIZJ:J

    :cond_3
    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_4

    move-wide v5, v1

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0S2J;->LJIIL:Ljava/lang/Long;

    :cond_5
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v7, "scene"

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, ""

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    iget v1, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->version:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->version:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    if-le v4, v2, :cond_5

    const-string v0, "multi_guest"

    :goto_1
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->layoutKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const-string v0, "layout_key"

    invoke-static {v0, v3, v1, v5}, LX/0S2J;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-lez v4, :cond_4

    iget-object v3, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    sub-int/2addr v4, v2

    if-ltz v4, :cond_3

    move v5, v4

    :cond_3
    int-to-long v1, v5

    const-string v0, "guest_count"

    invoke-static {v1, v2, v0, v3}, LX/0S2J;->LJIJJLI(JLjava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    const-string v0, "multi_host"

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZJ(J)J
    .locals 3

    iget-object v2, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0S2J;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0S2J;->LJIIIIZZ:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL(J)Z
    .locals 4

    iget-object v3, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0S2J;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0S2J;->LJFF:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJ(J)Z
    .locals 3

    iget-boolean v0, p0, LX/0S2J;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0S2J;->LJFF:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(J)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0S2J;->LJIIIIZZ:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(LX/0Ses;JJ)Z
    .locals 11

    iget-object v3, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0S2J;->LJIIIZ:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    move-wide v0, p4

    invoke-virtual {p0, v0, v1}, LX/0S2J;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0Ses;->PLAYER_FIRST_FRAME:LX/0Ses;

    if-ne p1, v7, :cond_1

    iget-object v6, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    :goto_0
    invoke-virtual {p1}, LX/0Ses;->getField$livelinkcore_api_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-virtual {p1}, LX/0Ses;->getField$livelinkcore_api_release()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v6}, LX/0S2J;->LJJ(JLjava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/0S2J;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/0S2J;->LJIIJ:Z

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    goto :goto_0

    :goto_2
    if-ne p1, v7, :cond_2

    if-nez v9, :cond_3

    goto :goto_3

    :cond_2
    if-nez v9, :cond_3

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, LX/0S2J;->LJJII()V

    :goto_4
    invoke-virtual {p1}, LX/0Ses;->getField$livelinkcore_api_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return v10

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v3, "layout_expected"

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "layout_expected_source"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 4

    iget-object v3, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0S2J;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0S2J;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "layout_expected"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIJ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0S2J;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-static {p3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    cmp-long v0, v1, v3

    const/4 v2, 0x0

    if-lez v0, :cond_2

    const-string v0, "anchor_id"

    invoke-static {v0, p3, v6, v2}, LX/0S2J;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "enter_method"

    if-nez p4, :cond_3

    const-string p4, ""

    :cond_3
    invoke-static {v0, p4, v1, v2}, LX/0S2J;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 6

    iget-object v4, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const-string v0, "destroy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "release_for_next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    iput-boolean v1, p0, LX/0S2J;->LJIILLIIL:Z

    iget-boolean v0, p0, LX/0S2J;->LJIIIZ:Z

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_2
    iput-boolean v1, p0, LX/0S2J;->LJIIIZ:Z

    iput-boolean v1, p0, LX/0S2J;->LJIIJ:Z

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "event_start_ts"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, LX/0S2J;->LJJI(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-void

    :cond_2
    :try_start_3
    iget-object v3, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v2, "event_end_ts"

    iget-object v0, p0, LX/0S2J;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0S2J;->LJJ(JLjava/lang/String;Ljava/util/Map;)V

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    iget-object v0, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "layout_expected"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0S2J;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "duration_layout_first_frame"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    :try_start_4
    iget-object v0, p0, LX/0S2J;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AudienceLayoutQos"

    const-string v0, "report audience layout qos failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIL(JJZ)V
    .locals 5

    iget-object v4, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0S2J;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0S2J;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    sget-object v0, LX/0Ses;->SEI_CONSUME_ATTEMPT:LX/0Ses;

    invoke-virtual {v0}, LX/0Ses;->getField$livelinkcore_api_release()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p4, v0, v1}, LX/0S2J;->LJJ(JLjava/lang/String;Ljava/util/Map;)V

    if-eqz p5, :cond_0

    iget-object v3, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string/jumbo v2, "sei_cache_replayed"

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIILIIL(JZ)V
    .locals 5

    iget-object v4, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0S2J;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0S2J;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v2, "layout_version"

    if-eqz p3, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1, v2, v3}, LX/0S2J;->LJIJJLI(JLjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIILJJIL()V
    .locals 6

    const-string/jumbo v5, "sei_normal"

    iget-object v4, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0S2J;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0S2J;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "layout_expected"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v2, "layout_expected"

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "layout_expected_source"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S2J;->LJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0S2J;->LJIIIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "cdn_ip"

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, LX/0S2J;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "resolution_type"

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-static {v0, p2, v1, v2}, LX/0S2J;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string/jumbo v0, "stream_url"

    if-nez p3, :cond_2

    const-string p3, ""

    :cond_2
    invoke-static {v0, p3, v1, v2}, LX/0S2J;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIZILJ(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0S2J;->LJIIIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "room_request_start_ts"

    invoke-static {p1, p2, v0, v1}, LX/0S2J;->LJJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v1, "room_result_source"

    const/4 v0, 0x0

    invoke-static {v1, p5, v3, v0}, LX/0S2J;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-wide/16 v3, 0x0

    cmp-long v0, p3, v3

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "room_response_ts"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "room_error_code"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v1, "room_result_source"

    const/4 v0, 0x1

    invoke-static {v1, p5, v3, v0}, LX/0S2J;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v4, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v3, "room_response_ts"

    const-string v0, "room_result_source"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pre_enter_cache"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "room_request_start_ts"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "0"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "room_error_code"

    invoke-virtual {v1, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "room_error_code"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0S2J;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0S2J;->LJIIJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v2, "rust_layout_created_ts"

    iget-object v0, p0, LX/0S2J;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v4}, LX/0S2J;->LJJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v0, "create_error_code"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v0, "rust_layout_created_ts"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v0, "create_error_code"

    invoke-static {v0, p1, v1, v2}, LX/0S2J;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIJI(J)V
    .locals 8

    iget-object v5, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0S2J;->LJIIIZ:Z

    if-eqz v0, :cond_1

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    if-lez v0, :cond_1

    iput-wide p1, p0, LX/0S2J;->LJI:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "event_start_ts"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "event_failure_ts"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v1, "duration_start_to_failure"

    sub-long/2addr v3, p1

    cmp-long v0, v3, v6

    if-ltz v0, :cond_0

    move-wide v6, v3

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIJJ(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0S2J;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0S2J;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string/jumbo v0, "setup_request_ts"

    invoke-static {p3, p4, v0, v1}, LX/0S2J;->LJJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string/jumbo v0, "setup_wait_reason"

    const/4 v2, 0x0

    invoke-static {v0, p5, v1, v2}, LX/0S2J;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v0, "linker_gate_mode"

    invoke-static {v0, p6, v1, v2}, LX/0S2J;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJJI(Z)V
    .locals 4

    iget-object v0, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/0S2J;->LJFF:J

    iput-wide v2, p0, LX/0S2J;->LJI:J

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iput-wide v2, p0, LX/0S2J;->LJII:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S2J;->LJIIJJI:LX/0SfH;

    iput-object v0, p0, LX/0S2J;->LJIIL:Ljava/lang/Long;

    iput-wide v2, p0, LX/0S2J;->LJIILIIL:J

    iput-object v0, p0, LX/0S2J;->LJIILJJIL:Ljava/lang/Long;

    iput-boolean v1, p0, LX/0S2J;->LJIILL:Z

    :cond_0
    iput-boolean v1, p0, LX/0S2J;->LJIIIZ:Z

    iput-boolean v1, p0, LX/0S2J;->LJIIJ:Z

    return-void
.end method

.method public final LJJIFFI(JJ)V
    .locals 11

    iget-object v3, p0, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    const-wide/16 v9, 0x0

    cmp-long v0, p1, v9

    if-lez v0, :cond_5

    :try_start_0
    iget-boolean v0, p0, LX/0S2J;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0S2J;->LJFF:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, LX/0S2J;->LJIILLIIL:Z

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0S2J;->LJFF:J

    cmp-long v2, v0, v9

    if-eqz v2, :cond_2

    cmp-long v2, v0, p1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/0S2J;->LJJI(Z)V

    iput-boolean v8, p0, LX/0S2J;->LJIILLIIL:Z

    iget-wide v6, p0, LX/0S2J;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/0S2J;->LJIIIIZZ:J

    iput-wide p1, p0, LX/0S2J;->LJFF:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/0S2J;->LJI:J

    iput-boolean v5, p0, LX/0S2J;->LJIIIZ:Z

    iput-boolean v5, p0, LX/0S2J;->LJIIJ:Z

    iget-object v4, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v2, "layout_qos_contract_version"

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v1, "room_id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v1, "layout_expected"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string/jumbo v1, "sei_cache_replayed"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0S2J;->LJJII()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0S2J;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    :goto_2
    monitor-exit v3

    return-void
.end method

.method public final LJJII()V
    .locals 8

    iget-object v0, p0, LX/0S2J;->LJIIL:Ljava/lang/Long;

    const-string v7, "duration_start_to_player_render"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean v0, p0, LX/0S2J;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-wide v1, p0, LX/0S2J;->LJII:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "event_player_render_ts"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/0S2J;->LIZLLL:Ljava/util/LinkedHashMap;

    iget-wide v0, p0, LX/0S2J;->LJII:J

    sub-long/2addr v3, v0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_3

    move-wide v5, v3

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
