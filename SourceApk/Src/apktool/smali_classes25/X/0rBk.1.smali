.class public final LX/0rBk;
.super LX/0r9G;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0rBp;

.field public final LIZLLL:LX/0rBu;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:D

.field public final LJI:D

.field public final LJII:D

.field public final LJIIIIZZ:D

.field public LJIIIZ:F

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0rCR<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0rBp;Ljava/lang/String;DDDDLX/0rBu;)V
    .locals 2

    invoke-direct {p0}, LX/0r9G;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0rBk;->LJFF:D

    iput-wide v0, p0, LX/0rBk;->LJI:D

    iput-wide v0, p0, LX/0rBk;->LJII:D

    iput-wide v0, p0, LX/0rBk;->LJIIIIZZ:D

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0rBk;->LJIIIZ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rBk;->LJIIJ:Z

    iput-boolean v0, p0, LX/0rBk;->LJIIJJI:Z

    iput-object p1, p0, LX/0rBk;->LIZJ:LX/0rBp;

    iput-object p2, p0, LX/0rBk;->LJ:Ljava/lang/String;

    iput-wide p3, p0, LX/0rBk;->LJFF:D

    iput-wide p5, p0, LX/0rBk;->LJI:D

    iput-wide p7, p0, LX/0rBk;->LJII:D

    iput-wide p9, p0, LX/0rBk;->LJIIIIZZ:D

    iput-object p11, p0, LX/0rBk;->LIZLLL:LX/0rBu;

    return-void
.end method

.method public constructor <init>(LX/0rBp;Ljava/lang/String;Ljava/util/List;LX/0rBu;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rBp;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0rCR<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;",
            "LX/0rBu;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0r9G;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0rBk;->LJFF:D

    iput-wide v0, p0, LX/0rBk;->LJI:D

    iput-wide v0, p0, LX/0rBk;->LJII:D

    iput-wide v0, p0, LX/0rBk;->LJIIIIZZ:D

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0rBk;->LJIIIZ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rBk;->LJIIJ:Z

    iput-boolean v0, p0, LX/0rBk;->LJIIJJI:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0rBk;->LJIIL:Ljava/util/List;

    iput-object p1, p0, LX/0rBk;->LIZJ:LX/0rBp;

    iput-object p2, p0, LX/0rBk;->LJ:Ljava/lang/String;

    iput-object p4, p0, LX/0rBk;->LIZLLL:LX/0rBu;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "process_name"

    invoke-static {}, LX/04WQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_main_process"

    invoke-static {}, LX/04WQ;->LJIIIZ()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, p0, LX/0rBk;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/0rBn;->LIZ:[I

    iget-object v0, p0, LX/0rBk;->LIZJ:LX/0rBp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    const-string v1, "data_type"

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    :try_start_1
    const-string v0, "front"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_0
    const-string v0, "back"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_1
    const-string v0, "mix"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Lorg/json/JSONObject;
    .locals 8

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0rBk;->LJIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rBk;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0rCR;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0rCR;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0rCR;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0rCR;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/0rCR;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    iget-wide v1, p0, LX/0rBk;->LJFF:D

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    cmpl-double v0, v1, v6

    if-lez v0, :cond_3

    iget-wide v3, p0, LX/0rBk;->LJI:D

    cmpl-double v0, v3, v6

    if-lez v0, :cond_3

    const-string v0, "app_usage_rate"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "app_max_usage_rate"

    iget-wide v0, p0, LX/0rBk;->LJI:D

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_3
    iget-wide v3, p0, LX/0rBk;->LJII:D

    cmpl-double v0, v3, v6

    if-lez v0, :cond_4

    iget-wide v1, p0, LX/0rBk;->LJIIIIZZ:D

    cmpl-double v0, v1, v6

    if-lez v0, :cond_4

    const-string v0, "app_stat_speed"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "app_max_stat_speed"

    iget-wide v0, p0, LX/0rBk;->LJIIIIZZ:D

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_4
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_auto_sample"

    iget-boolean v0, p0, LX/0rBk;->LJIIJ:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0rBk;->LIZLLL:LX/0rBu;

    if-eqz v0, :cond_0

    const-string v1, "network_type"

    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->Z2(Landroid/content/Context;)LX/05lM;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "battery_level"

    iget-object v0, p0, LX/0rBk;->LIZLLL:LX/0rBu;

    iget v0, v0, LX/0rBu;->LIZJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cpu_hardware"

    iget-object v0, p0, LX/0rBk;->LIZLLL:LX/0rBu;

    iget-object v0, v0, LX/0rBu;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_charging"

    iget-object v0, p0, LX/0rBk;->LIZLLL:LX/0rBu;

    iget-boolean v0, v0, LX/0rBu;->LIZIZ:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "power_save_mode"

    iget-object v0, p0, LX/0rBk;->LIZLLL:LX/0rBu;

    iget v0, v0, LX/0rBu;->LJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "thermal_status"

    iget-object v0, p0, LX/0rBk;->LIZLLL:LX/0rBu;

    iget v0, v0, LX/0rBu;->LIZLLL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "battery_thermal"

    iget-object v0, p0, LX/0rBk;->LIZLLL:LX/0rBu;

    iget v0, v0, LX/0rBu;->LJFF:F

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "is_normal_sample_state"

    iget-boolean v0, p0, LX/0rBk;->LJIIJJI:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    iget v1, p0, LX/0rBk;->LJIIIZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const-string v2, "battery_current"

    float-to-double v0, v1

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rBk;->LJIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cpu_thread"

    return-object v0

    :cond_0
    const-string v0, "cpu"

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
