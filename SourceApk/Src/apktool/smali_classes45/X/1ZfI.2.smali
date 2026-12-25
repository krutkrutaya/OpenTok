.class public final LX/1ZfI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Zf8;

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1ZfJ;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:Ljava/lang/Long;

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:Ljava/lang/Long;

.field public LJIIZILJ:Ljava/lang/Long;

.field public LJIJ:Ljava/lang/Long;

.field public LJIJI:Z

.field public LJIJJ:Ljava/lang/Integer;

.field public LJIJJLI:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

.field public LJIL:Ljava/lang/String;

.field public LJJ:Ljava/lang/Long;

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:I

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Ljava/lang/Boolean;

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public final LJJIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:Ljava/lang/String;

.field public LJJIJIL:Landroid/view/View;

.field public LJJIJL:Z

.field public LJJIJLIJ:Z

.field public LJJIL:Z

.field public LJJIZ:Z

.field public LJJJ:Z

.field public LJJJI:Z

.field public LJJJIL:Z

.field public LJJJJ:Z

.field public LJJJJI:Z

.field public LJJJJIZL:Z

.field public LJJJJJ:Z

.field public LJJJJJL:Z

.field public LJJJJL:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    new-instance v2, LX/1Zf8;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1Zf8;-><init>(I)V

    new-instance v1, LX/1Utx;

    sget-object v0, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-direct {v1, v0}, LX/1Utx;-><init>(LX/1ZfK;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1ZfI;->LIZ:LX/1Zf8;

    iput-object v1, p0, LX/1ZfI;->LIZIZ:LX/038Y;

    const-string v0, "normal"

    iput-object v0, p0, LX/1ZfI;->LIZLLL:Ljava/lang/String;

    const-string v0, "content_create"

    iput-object v0, p0, LX/1ZfI;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "cold"

    iput-object v0, p0, LX/1ZfI;->LJIIIZ:Ljava/lang/String;

    const-string v0, "not_requested"

    iput-object v0, p0, LX/1ZfI;->LJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1ZfI;->LJJIJ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {p0, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1ZfI;->LIZIZ:LX/038Y;

    sget-object v0, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "msg"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v0, p0, LX/1ZfI;->LJJIJIIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ZfI;->LJJIJIL:Landroid/view/View;

    :goto_0
    const-string v0, "ttls_ttgo_tab_native_stability"

    invoke-interface {v3, v0, v2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/1ZfI;->LJJIIZI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZfI;->LJJIIZI:Z

    iget-object v1, p0, LX/1ZfI;->LIZJ:LX/1ZfJ;

    const-string v3, "fatal_error"

    if-eqz v1, :cond_1

    sget-object v0, LX/0P1p;->SPARK_LOAD:LX/0P1p;

    invoke-virtual {v1, v0, v3}, LX/1ZfJ;->LJ(LX/0P1p;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZfI;->LJJJ:Z

    iget-boolean v0, p0, LX/1ZfI;->LJJIJIIJI:Z

    if-eqz v0, :cond_3

    const-string v2, "page.runtime"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p1, :cond_2

    const-string p1, "unknown"

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0}, LX/1ZfI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {p0, v0}, LX/1ZfI;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "prewarm.runtime"

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1ZfI;->LJJIJIIJI:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/1ZfI;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_8

    iget-boolean v0, v6, LX/1ZfI;->LJJI:Z

    if-nez v0, :cond_8

    const/4 v9, 0x1

    iput-boolean v9, v6, LX/1ZfI;->LJJI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v8, v6, LX/1ZfI;->LIZIZ:LX/038Y;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "result"

    move-object/from16 v3, p1

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "perf_schema_version"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "perf_outcome"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "success"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "visible_draw"

    :goto_0
    const-string v0, "perf_terminal_boundary"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v6, LX/1ZfI;->LJ:Z

    if-nez v0, :cond_12

    const-string v1, "unknown"

    :goto_1
    const-string v0, "load_timing_scope"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "native_view_create_boundary"

    const-string v0, "fragment_create_view"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "attempt_id"

    iget-object v0, v6, LX/1ZfI;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "container_id"

    iget-object v0, v6, LX/1ZfI;->LJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "load_seq"

    iget v0, v6, LX/1ZfI;->LJJII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v6, LX/1ZfI;->LJJIZ:Z

    if-eqz v0, :cond_e

    const-string v1, "first_screen"

    :goto_2
    const-string v0, "last_stage"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, v6, LX/1ZfI;->LJJJJJ:Z

    const-string v0, "cold_launch_prewarm"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, v6, LX/1ZfI;->LJJJI:Z

    const-string v0, "location_cache_hit"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, v6, LX/1ZfI;->LJJJJ:Z

    const-string v0, "spark_prerender_hit"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, v6, LX/1ZfI;->LJJJJI:Z

    const-string v0, "spark_precreate_hit"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v6, LX/1ZfI;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v0, "native_perf_version"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "entry_source"

    iget-object v0, v6, LX/1ZfI;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "entry_state"

    iget-object v0, v6, LX/1ZfI;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-boolean v1, v6, LX/1ZfI;->LJJIJL:Z

    const-string v0, "container_recreated"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    iget-boolean v1, v6, LX/1ZfI;->LJJIJLIJ:Z

    const-string v0, "fragment_restored"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    iget-boolean v1, v6, LX/1ZfI;->LJJIL:Z

    const-string v0, "saved_state_available"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v10, v6, LX/1ZfI;->LJIJJLI:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->LIZJ()Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsPreloadPolicy;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsPreloadPolicy;->enabled:Z

    if-ne v0, v9, :cond_d

    const/4 v1, 0x1

    :goto_3
    const-string v0, "opt_location_enabled"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->LJFF()Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;->enabled:Z

    if-ne v0, v9, :cond_c

    const/4 v1, 0x1

    :goto_4
    const-string v0, "opt_api_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->LIZ()Z

    move-result v1

    const-string v0, "opt_precreate_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->LIZIZ()Z

    move-result v1

    const-string v0, "opt_prerender_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->LJ()Z

    move-result v1

    const-string v0, "opt_predecode_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "opt_neighbor_range"

    iget v0, v10, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->neighborRange:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v4, "opt_cold_start_delay_ms"

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->coldStartDelayMs:J

    invoke-virtual {v7, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-boolean v1, v6, LX/1ZfI;->LJIJI:Z

    const-string v0, "interrupted_before_first_frame"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    iget v1, v6, LX/1ZfI;->LJJII:I

    iget-object v0, v6, LX/1ZfI;->LJIJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    if-le v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_6
    const-string v0, "reload_before_first_frame"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    iget-boolean v1, v6, LX/1ZfI;->LJJJJIZL:Z

    const-string v0, "predecode_cache_available"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    iget-boolean v1, v6, LX/1ZfI;->LJJJIL:Z

    const-string v0, "api_prefetch_used"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "api_prefetch_source"

    iget-object v0, v6, LX/1ZfI;->LJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/1ZfI;->LJJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v4, "duration_api_prefetch_wait"

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_to_terminal"

    invoke-static {v5, v0, v4, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    if-eqz v17, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_tab_entry_to_first_frame"

    invoke-static {v5, v0, v4, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v6, LX/1ZfI;->LJIJ:Ljava/lang/Long;

    const-string v0, "duration_entry_to_first_screen"

    invoke-static {v5, v0, v4, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v6, LX/1ZfI;->LJI:Ljava/lang/Long;

    const-string v0, "duration_entry_to_content_create"

    invoke-static {v5, v0, v4, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v4, v6, LX/1ZfI;->LJIIJJI:Ljava/lang/Long;

    iget-object v1, v6, LX/1ZfI;->LJIIL:Ljava/lang/Long;

    const-string v0, "duration_native_view_create"

    invoke-static {v5, v0, v4, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v4, v6, LX/1ZfI;->LJIIL:Ljava/lang/Long;

    iget-object v1, v6, LX/1ZfI;->LJIILIIL:Ljava/lang/Long;

    const-string v0, "duration_view_create_to_mount"

    invoke-static {v5, v0, v4, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v6, LX/1ZfI;->LJIIJ:Ljava/lang/Long;

    const-string v0, "duration_entry_to_visible"

    invoke-static {v5, v0, v4, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v4, v6, LX/1ZfI;->LJIILL:Ljava/lang/Long;

    iget-object v1, v6, LX/1ZfI;->LJIIZILJ:Ljava/lang/Long;

    const-string v0, "duration_load_to_resource"

    invoke-static {v5, v0, v4, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v4, v6, LX/1ZfI;->LJIIZILJ:Ljava/lang/Long;

    iget-object v1, v6, LX/1ZfI;->LJIJ:Ljava/lang/Long;

    const-string v0, "duration_resource_to_first_screen"

    invoke-static {v5, v0, v4, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v4, v6, LX/1ZfI;->LJIILL:Ljava/lang/Long;

    iget-object v1, v6, LX/1ZfI;->LJIJ:Ljava/lang/Long;

    const-string v0, "duration_load_to_first_screen"

    invoke-static {v5, v0, v4, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v4, v6, LX/1ZfI;->LJIILL:Ljava/lang/Long;

    iget-object v1, v6, LX/1ZfI;->LJIILLIIL:Ljava/lang/Long;

    const-string v0, "duration_load_callback"

    invoke-static {v5, v0, v4, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v4, v6, LX/1ZfI;->LJIILL:Ljava/lang/Long;

    iget-object v10, v6, LX/1ZfI;->LJIIZILJ:Ljava/lang/Long;

    iget-object v7, v6, LX/1ZfI;->LJIJ:Ljava/lang/Long;

    if-eqz v4, :cond_9

    if-eqz v10, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-gtz v0, :cond_9

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-gtz v0, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v15

    if-gtz v0, :cond_9

    if-eqz v17, :cond_9

    :goto_7
    const-string v0, "critical_path_complete"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v4, :cond_4

    if-eqz v10, :cond_4

    if-eqz v7, :cond_4

    if-eqz v9, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_entry_to_load_wait"

    invoke-static {v5, v0, v9, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_resource_wait"

    invoke-static {v5, v0, v9, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_render_wait"

    invoke-static {v5, v0, v9, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_visible_draw_wait"

    invoke-static {v5, v0, v9, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-boolean v0, v6, LX/1ZfI;->LJJJJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-gez v0, :cond_3

    move-wide v11, v9

    :cond_3
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pre_entry_load_work_ms"

    invoke-static {v5, v0, v4, v1}, LX/1ZfI;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_4
    iget-object v0, v6, LX/1ZfI;->LJIILL:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v4, "load_start_offset_ms"

    sub-long/2addr v0, v2

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, v6, LX/1ZfI;->LJIIZILJ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v4, "resource_ready_offset_ms"

    sub-long/2addr v0, v2

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, v6, LX/1ZfI;->LJIJ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v4, "first_screen_offset_ms"

    sub-long/2addr v0, v2

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    iget-object v1, v6, LX/1ZfI;->LJJIJIL:Landroid/view/View;

    const-string v0, "ttls_ttgo_tab_native_perf"

    invoke-interface {v8, v0, v5, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_b
    move v0, v1

    goto/16 :goto_5

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_e
    iget-object v0, v6, LX/1ZfI;->LJIIZILJ:Ljava/lang/Long;

    if-eqz v0, :cond_f

    const-string v1, "resource_ready"

    goto/16 :goto_2

    :cond_f
    iget-object v0, v6, LX/1ZfI;->LJIILL:Ljava/lang/Long;

    if-eqz v0, :cond_10

    const-string v1, "load_started"

    goto/16 :goto_2

    :cond_10
    iget-object v0, v6, LX/1ZfI;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_11

    const-string v1, "mounted"

    goto/16 :goto_2

    :cond_11
    const-string v1, "native_init"

    goto/16 :goto_2

    :cond_12
    iget-object v1, v6, LX/1ZfI;->LIZLLL:Ljava/lang/String;

    const-string v0, "normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "formal_container"

    goto/16 :goto_1

    :cond_13
    iget-object v1, v6, LX/1ZfI;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_14
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final LJ(Landroid/view/View;ZLjava/lang/Integer;)Z
    .locals 5

    iget-boolean v0, p0, LX/1ZfI;->LJJJJL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iput-object p1, p0, LX/1ZfI;->LJJIJIL:Landroid/view/View;

    iget-boolean v0, p0, LX/1ZfI;->LJJIFFI:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget v0, p0, LX/1ZfI;->LJJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1ZfI;->LJJII:I

    iput-boolean v4, p0, LX/1ZfI;->LJJIFFI:Z

    :cond_1
    iget-boolean v0, p0, LX/1ZfI;->LJJIII:Z

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    iget-boolean v0, p0, LX/1ZfI;->LJJIIJ:Z

    if-eqz v0, :cond_2

    const-string v0, "HybridKit"

    invoke-virtual {p0, p3, v0}, LX/1ZfI;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return v2

    :cond_3
    iget-object v1, p0, LX/1ZfI;->LIZ:LX/1Zf8;

    monitor-enter v1

    :try_start_0
    iput-boolean v4, v1, LX/1Zf8;->LJII:Z

    iput-boolean v2, v1, LX/1Zf8;->LJIIIIZZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-boolean v4, p0, LX/1ZfI;->LJJIII:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1ZfI;->LJIILLIIL:Ljava/lang/Long;

    if-eqz p2, :cond_4

    iget-object v1, p0, LX/1ZfI;->LJJIIJZLJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1ZfI;->LJJIIZI:Z

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, p0, LX/1ZfI;->LJJJ:Z

    iput-boolean v2, p0, LX/1ZfI;->LJJIIJ:Z

    iget-object v2, p0, LX/1ZfI;->LIZJ:LX/1ZfJ;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1ZfI;->LJJIJIIJIL:Ljava/lang/String;

    iget v0, p0, LX/1ZfI;->LJJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v1, v2, LX/1ZfJ;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v2, LX/1ZfJ;->LJIIL:Ljava/lang/Integer;

    :cond_5
    iget-boolean v0, p0, LX/1ZfI;->LJJJ:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/1ZfI;->LIZJ:LX/1ZfJ;

    if-eqz v3, :cond_6

    sget-object v2, LX/0P1p;->SPARK_LOAD:LX/0P1p;

    iget-object v1, p0, LX/1ZfI;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1ZfI;->LJIILLIIL:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/1ZfI;->LJI(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1ZfJ;->LJIILJJIL(LX/0P1p;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    :goto_0
    iget-boolean v0, p0, LX/1ZfI;->LJJJ:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/1ZfI;->LJJIIZ:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/1ZfI;->LJJIIZI:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/1ZfI;->LJJIJIIJI:Z

    if-eqz v0, :cond_a

    const-string v3, "page.load"

    :goto_1
    const-string v2, "load_failed"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HybridKit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_7

    const-string p3, "unknown"

    :cond_7
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0}, LX/1ZfI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "error"

    invoke-virtual {p0, v0}, LX/1ZfI;->LIZLLL(Ljava/lang/String;)V

    :cond_9
    return v4

    :cond_a
    const-string v3, "prewarm.spark_load"

    goto :goto_1

    :cond_b
    iget-object v2, p0, LX/1ZfI;->LIZJ:LX/1ZfJ;

    if-eqz v2, :cond_6

    sget-object v1, LX/0P1p;->SPARK_LOAD:LX/0P1p;

    const-string v0, "load_failed"

    invoke-virtual {v2, v1, v0}, LX/1ZfJ;->LJ(LX/0P1p;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF(Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, LX/1ZfI;->LJJJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1ZfI;->LJJIFFI:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const-string v0, "superseded"

    invoke-virtual {p0, v0}, LX/1ZfI;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, LX/1ZfI;->LIZJ:LX/1ZfJ;

    if-eqz v1, :cond_1

    const-string v0, "reload"

    invoke-virtual {v1, v0, v3}, LX/1ZfJ;->LIZ(Ljava/lang/String;Z)V

    :cond_1
    iput-object v4, p0, LX/1ZfI;->LIZJ:LX/1ZfJ;

    :cond_2
    iget-object v2, p0, LX/1ZfI;->LIZ:LX/1Zf8;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/1Zf8;->LJII:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/1Zf8;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iput-object v4, v2, LX/1Zf8;->LIZLLL:LX/1CI2;

    iput-object v4, v2, LX/1Zf8;->LJ:LX/1CI2;

    iput-object v4, v2, LX/1Zf8;->LJFF:LX/1CI2;

    iput-boolean v1, v2, LX/1Zf8;->LJI:Z

    :cond_3
    iput-boolean v3, v2, LX/1Zf8;->LJII:Z

    iput-boolean v1, v2, LX/1Zf8;->LJIIIIZZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, LX/1ZfI;->LJII()V

    iput-object p1, p0, LX/1ZfI;->LJJIJIL:Landroid/view/View;

    iget v0, p0, LX/1ZfI;->LJJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1ZfI;->LJJII:I

    iget-object v2, p0, LX/1ZfI;->LIZJ:LX/1ZfJ;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1ZfI;->LJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v1, v2, LX/1ZfJ;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v2, LX/1ZfJ;->LJIIL:Ljava/lang/Integer;

    :cond_4
    iput-boolean v3, p0, LX/1ZfI;->LJJIFFI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1ZfI;->LJIILL:Ljava/lang/Long;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJI(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/1ZfI;->LIZLLL:Ljava/lang/String;

    const-string v0, "normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public final LJII()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1ZfI;->LJJJ:Z

    iput-boolean v1, p0, LX/1ZfI;->LJJIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZfI;->LJIJ:Ljava/lang/Long;

    iput-object v0, p0, LX/1ZfI;->LJIILL:Ljava/lang/Long;

    iput-object v0, p0, LX/1ZfI;->LJIILLIIL:Ljava/lang/Long;

    iput-object v0, p0, LX/1ZfI;->LJIIZILJ:Ljava/lang/Long;

    iput-boolean v1, p0, LX/1ZfI;->LJJIFFI:Z

    iput-boolean v1, p0, LX/1ZfI;->LJJIII:Z

    iput-boolean v1, p0, LX/1ZfI;->LJJIIJ:Z

    iput-object v0, p0, LX/1ZfI;->LJJIIJZLJL:Ljava/lang/Boolean;

    iput-boolean v1, p0, LX/1ZfI;->LJJIIZ:Z

    iput-boolean v1, p0, LX/1ZfI;->LJJIIZI:Z

    iget-object v0, p0, LX/1ZfI;->LJJIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Integer;)V
    .locals 4

    iget-boolean v0, p0, LX/1ZfI;->LJJJJL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1ZfI;->LJJIIZ:Z

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1ZfI;->LJJIIJZLJL:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZfI;->LJJIIZ:Z

    iget-object v1, p0, LX/1ZfI;->LIZJ:LX/1ZfJ;

    const-string v3, "resource_failed"

    if-eqz v1, :cond_0

    sget-object v0, LX/0P1p;->RESOURCE_READY:LX/0P1p;

    invoke-virtual {v1, v0, v3}, LX/1ZfJ;->LJ(LX/0P1p;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/1ZfI;->LJJIJIIJI:Z

    if-eqz v0, :cond_3

    const-string v2, "page.resource"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HybridKit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const-string p1, "unknown"

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0}, LX/1ZfI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {p0, v0}, LX/1ZfI;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "prewarm.resource"

    goto :goto_0
.end method

.method public final LJIIIZ(Z)V
    .locals 4

    iget-boolean v0, p0, LX/1ZfI;->LJJJJL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZfI;->LJJIIJZLJL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1ZfI;->LJJIIJZLJL:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1ZfI;->LJIIZILJ:Ljava/lang/Long;

    iget-object v3, p0, LX/1ZfI;->LIZJ:LX/1ZfJ;

    if-eqz v3, :cond_0

    sget-object v2, LX/0P1p;->RESOURCE_READY:LX/0P1p;

    iget-object v1, p0, LX/1ZfI;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1ZfI;->LJI(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1ZfJ;->LJIILJJIL(LX/0P1p;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1ZfI;->LJIIIIZZ(Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1ZfI;->LJIIJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1ZfI;->LJIIJ:Ljava/lang/Long;

    :cond_0
    :goto_0
    iput-boolean p1, p0, LX/1ZfI;->LJJJJJL:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1ZfI;->LJJJJJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1ZfI;->LJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZfI;->LJIJI:Z

    const-string v0, "aborted"

    invoke-virtual {p0, v0}, LX/1ZfI;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0
.end method
