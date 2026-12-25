.class public final LX/0yaW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yaW;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ll8g/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0ydu;",
            "Ll8g/d$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yaW;

    invoke-direct {v0}, LX/0yaW;-><init>()V

    sput-object v0, LX/0yaW;->LIZ:LX/0yaW;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0yaW;->LIZJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0yaW;->LIZLLL:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(J)Z
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/0ydu;)Ll8g/d$c;
    .locals 4

    sget-object v3, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0yaW;->LIZJ:Ljava/util/ArrayList;

    const/16 v0, 0x15c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ll8g/d$c;

    iget-object v0, v0, Ll8g/d$c;->LIZ:LX/0ydu;

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v2, Ll8g/d$c;

    if-nez v2, :cond_3

    sget-object v1, LX/0yaW;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ll8g/d$c;

    sget-object v0, LX/0yaW;->LIZ:LX/0yaW;

    invoke-direct {v2, p0, v0}, Ll8g/d$c;-><init>(LX/0ydu;Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ll8g/d$c;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZJ(LX/0yaV;LX/0yaX;I)V
    .locals 22

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0yaV;->LIZLLL:Ljava/util/HashMap;

    sget-object v1, LX/0ydy;->LL:LX/0ydy;

    sget-object v13, LX/0ydy;->LLJJJIL:LX/0ydy;

    invoke-static {v9, v1, v13}, LX/0yaW;->LJ(Ljava/util/Map;LX/0ydy;LX/0ydy;)J

    move-result-wide v4

    sget-object v0, LX/0ydy;->LLJJIJI:LX/0ydy;

    invoke-static {v9, v1, v0}, LX/0yaW;->LJ(Ljava/util/Map;LX/0ydy;LX/0ydy;)J

    move-result-wide v19

    sget-object v1, LX/0ydy;->LLJJIJIIJIL:LX/0ydy;

    invoke-static {v9, v0, v1}, LX/0yaW;->LJ(Ljava/util/Map;LX/0ydy;LX/0ydy;)J

    move-result-wide v10

    sget-object v0, LX/0ydy;->LLJJIJIL:LX/0ydy;

    invoke-static {v9, v1, v0}, LX/0yaW;->LJ(Ljava/util/Map;LX/0ydy;LX/0ydy;)J

    move-result-wide v2

    invoke-static {v9, v0, v13}, LX/0yaW;->LJ(Ljava/util/Map;LX/0ydy;LX/0ydy;)J

    move-result-wide v17

    invoke-static {v2, v3}, LX/0yaW;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v5}, LX/0yaW;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sub-long v15, v4, v2

    const-wide/16 v21, 0x0

    cmp-long v0, v15, v21

    if-gez v0, :cond_0

    const-wide/16 v15, 0x0

    :cond_0
    :goto_0
    invoke-static {v4, v5}, LX/0yaW;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v8, "no_endpoint"

    :goto_1
    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/0yaX;->LIZ()LX/0AG4;

    move-result-object v6

    const-string v14, "queue_duration"

    move-wide/from16 v0, v19

    invoke-virtual {v6, v0, v1, v14}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "client_commit_duration"

    invoke-virtual {v6, v10, v11, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "ve_commit_duration"

    invoke-virtual {v6, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v14, "render_duration"

    move-wide/from16 v0, v17

    move-object v14, v14

    invoke-virtual {v6, v0, v1, v14}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v14, "client_duration"

    move-wide v0, v15

    move-object v14, v14

    invoke-virtual {v6, v0, v1, v14}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "ve_duration"

    invoke-virtual {v6, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v6, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "switch_source"

    iget-object v0, v7, LX/0yaV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v7, LX/0yaV;->LIZJ:Z

    const-string v0, "is_auto"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_2
    const-string v0, "is_valid"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "drop_reason"

    invoke-virtual {v6, v0, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "interrupted_count"

    move/from16 v21, p2

    move/from16 v0, v21

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget v0, v7, LX/0yaV;->LJI:I

    if-ltz v0, :cond_3

    const/4 v1, 0x1

    :goto_3
    const-string v0, "engine_pool_enabled"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "warm_slot_count"

    iget v0, v7, LX/0yaV;->LJII:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "pool_slot_count"

    iget v0, v7, LX/0yaV;->LJI:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "slot_hit"

    iget-object v0, v7, LX/0yaV;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "slot_miss_reason"

    iget-object v0, v7, LX/0yaV;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "slot_wait_duration"

    iget-wide v0, v7, LX/0yaV;->LJIIJJI:J

    move-object v14, v14

    invoke-virtual {v6, v0, v1, v14}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "pool_downgrade_reason"

    iget-object v0, v7, LX/0yaV;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0yaV;->LJ:Ljava/lang/Long;

    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0yaW;->LIZLLL(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v0

    const-string v9, "fake_frame_duration"

    invoke-virtual {v6, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v9, "prev_idle_to_drag_duration"

    iget-wide v0, v7, LX/0yaV;->LJIIL:J

    invoke-virtual {v6, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "t0_src"

    iget-object v0, v7, LX/0yaV;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "t0_hit"

    iget v0, v7, LX/0yaV;->LJIILJJIL:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v14, v12, LX/0yaX;->LJIIJ:LX/0ybS;

    const/4 v1, 0x3

    const-string v13, "RENDER"

    const/4 v0, 0x0

    invoke-static {v1, v13, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "[PhotoSwitchRender] scene="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/0yaX;->LIZ:LX/0ydu;

    invoke-virtual {v0}, LX/0ydu;->getPageScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pic="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/0yaX;->LJI:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v12, LX/0yaX;->LJFF:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " live="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/0yaX;->LJIIIIZZ:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " src="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0yaV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " valid="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " drop="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " interrupted="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " t0_src="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0yaV;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " t0_hit="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0yaV;->LJIILJJIL:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | duration="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " queue="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v19

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " client_commit="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ve_commit="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " render="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " client="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v15

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "summary"

    const/4 v0, 0x3

    invoke-static {v13, v14, v1, v0, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_photo_switch_render"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-static/range {v19 .. v20}, LX/0yaW;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v8, "no_queue"

    goto/16 :goto_1

    :cond_6
    invoke-static {v10, v11}, LX/0yaW;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v8, "no_client_commit"

    goto/16 :goto_1

    :cond_7
    invoke-static {v2, v3}, LX/0yaW;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v8, "no_ve_commit"

    goto/16 :goto_1

    :cond_8
    const-string v8, ""

    goto/16 :goto_1

    :cond_9
    const-wide/16 v15, -0x1

    goto/16 :goto_0
.end method

.method public static LIZLLL(Ljava/lang/Long;Ljava/lang/Long;)J
    .locals 5

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static LJ(Ljava/util/Map;LX/0ydy;LX/0ydy;)J
    .locals 0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p1, p0}, LX/0yaW;->LIZLLL(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide p0

    return-wide p0
.end method
