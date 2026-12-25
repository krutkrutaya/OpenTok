.class public final LX/0tV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Long;

.field public final LIZLLL:J

.field public final LJ:Z

.field public final LJFF:I

.field public LJI:Ljava/lang/String;

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZII)V
    .locals 13

    move-object/from16 v9, p3

    move/from16 v10, p8

    move/from16 v12, p7

    and-int/lit8 v0, v10, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v9, v11

    :cond_0
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit16 v0, v10, 0x80

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_6

    const-wide/16 v4, -0x1

    :goto_0
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_5

    const-wide/16 v2, -0x1

    :goto_1
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_4

    const-wide/16 v0, -0x1

    :goto_2
    and-int/lit16 v8, v10, 0x400

    if-eqz v8, :cond_2

    const-wide/16 v6, -0x1

    :cond_2
    and-int/lit16 v8, v10, 0x800

    if-eqz v8, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tV2;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0tV2;->LIZIZ:Ljava/lang/String;

    iput-object v9, p0, LX/0tV2;->LIZJ:Ljava/lang/Long;

    move-wide/from16 v8, p4

    iput-wide v8, p0, LX/0tV2;->LIZLLL:J

    move/from16 v8, p6

    iput-boolean v8, p0, LX/0tV2;->LJ:Z

    iput v12, p0, LX/0tV2;->LJFF:I

    iput-object v11, p0, LX/0tV2;->LJI:Ljava/lang/String;

    iput-wide v4, p0, LX/0tV2;->LJII:J

    iput-wide v2, p0, LX/0tV2;->LJIIIIZZ:J

    iput-wide v0, p0, LX/0tV2;->LJIIIZ:J

    iput-wide v6, p0, LX/0tV2;->LJIIJ:J

    iput-object v10, p0, LX/0tV2;->LJIIJJI:Ljava/util/List;

    return-void

    :cond_3
    move-object v10, v11

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/0tV2;)V
    .locals 8

    iget-object v0, p0, LX/0tV2;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-static {}, LX/0t8i;->LIZ()Z

    move-result v7

    const-wide/16 v5, 0x0

    if-eqz v7, :cond_0

    iget-wide v1, p0, LX/0tV2;->LJIIIIZZ:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    iget-wide v1, p0, LX/0tV2;->LJIIIZ:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    return-void

    :cond_0
    iget-wide v1, p0, LX/0tV2;->LJIIIIZZ:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v1, p0, LX/0tV2;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "shoot_way"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0tV2;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "type"

    const-string v0, "social_creation_album"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_2

    const-string v1, "subType"

    iget v0, p0, LX/0tV2;->LJFF:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0tV2;->LJI:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v1, p0, LX/0tV2;->LJ:Z

    const-string v0, "has_permission_before"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-wide v2, p0, LX/0tV2;->LIZLLL:J

    iget-object v0, p0, LX/0tV2;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "step5"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz v7, :cond_4

    iget-wide v1, p0, LX/0tV2;->LJII:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    :cond_4
    iget-wide v2, p0, LX/0tV2;->LJII:J

    iget-wide v0, p0, LX/0tV2;->LIZLLL:J

    sub-long/2addr v2, v0

    const-string v0, "step1"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz v7, :cond_6

    :cond_5
    iget-wide v1, p0, LX/0tV2;->LJIIIIZZ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_7

    :cond_6
    iget-wide v2, p0, LX/0tV2;->LJIIIIZZ:J

    iget-wide v0, p0, LX/0tV2;->LIZLLL:J

    sub-long/2addr v2, v0

    const-string v0, "step2"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz v7, :cond_8

    :cond_7
    iget-wide v1, p0, LX/0tV2;->LJIIIZ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_9

    :cond_8
    iget-wide v2, p0, LX/0tV2;->LJIIIZ:J

    iget-wide v0, p0, LX/0tV2;->LIZLLL:J

    sub-long/2addr v2, v0

    const-string v0, "step3"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-wide v2, p0, LX/0tV2;->LJIIIZ:J

    iget-wide v0, p0, LX/0tV2;->LIZLLL:J

    sub-long/2addr v2, v0

    const-string v0, "totaltime"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-wide v2, p0, LX/0tV2;->LJIIIZ:J

    iget-object v0, p0, LX/0tV2;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "step4"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_9
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_operation_cost_time"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 8

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "scene"

    const-string v0, "social_creation_album"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0tV2;->LIZ:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0tV2;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v6, p0, LX/0tV2;->LJII:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    iget-wide v6, p0, LX/0tV2;->LIZLLL:J

    :cond_0
    sub-long/2addr v1, v6

    const-string v0, "page_stay_duration"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, LX/0tV2;->LJIIJJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJJIZL(Ljava/lang/Iterable;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const-string v0, "resource_load_average_duration"

    invoke-virtual {v3, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0tV2;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "thumbnail_loaded_count"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "upload_page_duration"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
