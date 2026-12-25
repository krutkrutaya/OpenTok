.class public final LX/0j2b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Z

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

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:Ljava/lang/Long;

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Z

.field public LJJ:J

.field public LJJI:J

.field public LJJIFFI:Ljava/lang/Integer;

.field public LJJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ZLjava/util/Map;)V
    .locals 2

    const/16 v0, 0x26a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0j2b;->LIZ:Ljava/lang/Integer;

    iput-boolean p2, p0, LX/0j2b;->LIZIZ:Z

    iput-object p3, p0, LX/0j2b;->LIZJ:Ljava/util/Map;

    iput-object v1, p0, LX/0j2b;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0j2b;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0j2b;->LJFF:J

    const-string v0, "a2270.b2768"

    invoke-static {v0}, LX/0jfv;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0j2b;->LJI:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0j2b;->LJJ:J

    iput-wide v0, p0, LX/0j2b;->LJJI:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0j2b;->LJIIZILJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, LX/0j2b;->LJIJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0j2b;->LJIJI:Z

    iget-object v0, p0, LX/0j2b;->LJIJJLI:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "cancelled"

    :cond_1
    iput-object v0, p0, LX/0j2b;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {p0}, LX/0j2b;->LJFF()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0j2b;->LJIILL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0j2b;->LJIJ:Z

    iput-object p2, p0, LX/0j2b;->LJIJJLI:Ljava/lang/String;

    if-eqz p4, :cond_0

    iput-boolean v1, p0, LX/0j2b;->LJIILLIIL:Z

    iput-boolean v1, p0, LX/0j2b;->LJIJJ:Z

    :cond_0
    iget-wide v3, p0, LX/0j2b;->LJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0j2b;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0j2b;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/0j2b;->LJJ:J

    :cond_1
    iget-object v0, p0, LX/0j2b;->LJJIFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    iput-object p1, p0, LX/0j2b;->LJJIFFI:Ljava/lang/Integer;

    iget-object v0, p0, LX/0j2b;->LJJII:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object p3, v0

    :cond_3
    iput-object p3, p0, LX/0j2b;->LJJII:Ljava/lang/String;

    invoke-virtual {p0}, LX/0j2b;->LJI()V

    return-void
.end method

.method public final declared-synchronized LIZJ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0j2b;->LJIIZILJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0j2b;->LJIJJLI:Ljava/lang/String;

    const-string v0, "request_failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "incomplete_data"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, p2, v0}, LX/0j2b;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL(JZJJZZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0j2b;->LJIIZILJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0j2b;->LJIILL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0j2b;->LJIILL:Z

    iput-boolean p3, p0, LX/0j2b;->LJIJ:Z

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0j2b;->LJIIIZ:Ljava/lang/Long;

    iput-wide p4, p0, LX/0j2b;->LJJ:J

    iput-wide p6, p0, LX/0j2b;->LJJI:J

    iput-boolean p8, p0, LX/0j2b;->LJIL:Z

    iput-object p10, p0, LX/0j2b;->LJJIFFI:Ljava/lang/Integer;

    iput-object p11, p0, LX/0j2b;->LJJII:Ljava/lang/String;

    if-eqz p9, :cond_0

    const-string v0, "request_failed"

    iput-object v0, p0, LX/0j2b;->LJIJJLI:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/0j2b;->LJI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJ(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0j2b;->LJIIZILJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0j2b;->LJIIJJI:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0j2b;->LJIIJJI:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF()V
    .locals 28

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0j2b;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0j2b;->LJIIZILJ:Z

    sget-object v25, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v8, v9, LX/0j2b;->LIZ:Ljava/lang/Integer;

    iget-wide v3, v9, LX/0j2b;->LJJ:J

    iget-boolean v0, v9, LX/0j2b;->LJIJ:Z

    move/from16 v27, v0

    iget-wide v1, v9, LX/0j2b;->LJJI:J

    iget-object v10, v9, LX/0j2b;->LJJIFFI:Ljava/lang/Integer;

    iget-object v7, v9, LX/0j2b;->LJJII:Ljava/lang/String;

    iget-boolean v0, v9, LX/0j2b;->LJIL:Z

    move/from16 v26, v0

    iget-boolean v0, v9, LX/0j2b;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v11, v9, LX/0j2b;->LJ:Ljava/lang/String;

    iget-wide v5, v9, LX/0j2b;->LJFF:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v0, v9, LX/0j2b;->LJII:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/0j2b;->LJIIJ:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/0j2b;->LJIIJJI:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0j2b;->LJIIL:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0j2b;->LJIILIIL:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v12, v9, LX/0j2b;->LJIILJJIL:Ljava/lang/Long;

    iget-object v14, v9, LX/0j2b;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v13, v9, LX/0j2b;->LJIIIZ:Ljava/lang/Long;

    iget-boolean v0, v9, LX/0j2b;->LJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v6, v9, LX/0j2b;->LJIJJLI:Ljava/lang/String;

    iget-boolean v0, v9, LX/0j2b;->LJIJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v15, v9, LX/0j2b;->LIZJ:Ljava/util/Map;

    iget-object v9, v9, LX/0j2b;->LJI:Ljava/util/Map;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_11

    if-eqz v8, :cond_11

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "checkout_type"

    invoke-static {v15, v5, v0}, LX/0j9h;->LJLJLJ(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    const-string v0, "previous_page"

    invoke-static {v15, v5, v0}, LX/0j9h;->LJLJLJ(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    const-string v0, "source_page_type"

    invoke-static {v15, v5, v0}, LX/0j9h;->LJLJLJ(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-static {v15, v5, v0}, LX/0j9h;->LJLJLJ(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    const-string v0, "enter_from_info"

    invoke-static {v15, v5, v0}, LX/0j9h;->LJLJLJ(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    const-string v0, "entrance_form"

    invoke-static {v15, v5, v0}, LX/0j9h;->LJLJLJ(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    const-string v0, "is_preload"

    invoke-static {v15, v5, v0}, LX/0j9h;->LJLJLJ(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    const-string v0, "is_full_preload"

    invoke-static {v15, v5, v0}, LX/0j9h;->LJLJLJ(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    invoke-static {v5, v9}, LX/0jfv;->LIZ(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v8, "change_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0j9h;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v8, "page_name"

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "order_submit"

    :cond_1
    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "render_chunk_time_cost"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "time_cost"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_success"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_retry"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v7, :cond_3

    const-string v0, "error_msg"

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v24, :cond_4

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_chunk"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "second_refresh_id"

    invoke-virtual {v5, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v23, :cond_5

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "second_refresh_start_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v22, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "second_request_start_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "second_request_render_chunk_end_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "second_request_end_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v21, :cond_9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "second_parse_data_start_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v20, :cond_a

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "second_parse_data_end_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v19, :cond_b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "second_refresh_loading_show_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "second_refresh_loading_hide_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "second_refresh_render_end_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cancelled"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v6, :cond_f

    const-string v0, "end_reason"

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_incomplete_data"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v0, "rd_tiktokec_second_refresh_perf"

    invoke-static {v0, v5}, LX/0j9h;->LLFFF(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-boolean v0, p0, LX/0j2b;->LJIILL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0j2b;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0j2b;->LJIJJLI:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0j2b;->LJIJ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0j2b;->LJIILLIIL:Z

    if-eqz v0, :cond_5

    const-string v0, "last_chunk_rendered"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0j2b;->LJIJJLI:Ljava/lang/String;

    const-string v0, "full_data_rendered"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0j2b;->LJIJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0j2b;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0j2b;->LJIJJLI:Ljava/lang/String;

    const-string v0, "request_failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0j2b;->LJIJJLI:Ljava/lang/String;

    const-string v0, "incomplete_data"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0j2b;->LJFF()V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
