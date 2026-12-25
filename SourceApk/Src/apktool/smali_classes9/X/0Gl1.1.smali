.class public final LX/0Gl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0Gl1;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0Gl1;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0Gl1;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "first_enter"

    sget v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isFirstEnter:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    const/4 v5, 0x0

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/0Gic;->LIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v0, v0, LX/0Gic;->LIZIZ:LX/0Glf;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->getEnterFrom(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/0Gic;->LJI:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "touch_from"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_29

    iget-wide v0, v0, LX/0Gic;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "touch_start_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_28

    iget-wide v0, v0, LX/0Gic;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "touch_up_start_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0Gic;->LIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "enter_method"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_26

    iget-wide v0, v0, LX/0Gic;->LJJJJZI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "trigger_activity_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_25

    iget-wide v0, v0, LX/0Gic;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "first_time_interval"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_24

    iget-boolean v0, v0, LX/0Gic;->LJIIIIZZ:Z

    if-ne v0, v8, :cond_24

    const/4 v1, 0x1

    :goto_7
    const-string v0, "has_preloaded"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, LX/0Brk;->LIZJ:Ljava/lang/String;

    const-string v0, "preload_from"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_23

    iget v0, v0, LX/0Gic;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "search_active_label"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_22

    iget v0, v0, LX/0Gic;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    const-string/jumbo v0, "search_urg_label"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_21

    iget v0, v0, LX/0Gic;->LJIILLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    const-string v0, "delay_ms"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0Gic;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "fcp_keys"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_1f

    iget-wide v0, v0, LX/0Gic;->LJIIZILJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "fcp_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_1e

    iget-wide v0, v0, LX/0Gic;->LJJJZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    const-string v0, "activity_create_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_1d

    iget-wide v0, v0, LX/0Gic;->LJJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "activity_start_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_1c

    iget-wide v0, v0, LX/0Gic;->LJJJLZIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const-string v0, "activity_pause_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, LX/0Gic;->LJJJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    const-string v0, "activity_launch_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_1a

    iget-wide v0, v0, LX/0Gic;->LJJLI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_11
    const-string v0, "activity_resume_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_19

    iget-wide v0, v0, LX/0Gic;->LJJJLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_12
    const-string/jumbo v0, "trigger_root_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_18

    iget-wide v0, v0, LX/0Gic;->LJJLIIIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_13
    const-string/jumbo v0, "root_create_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_17

    iget-wide v0, v0, LX/0Gic;->LJJLIIIJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-string/jumbo v0, "root_prepare_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_16

    iget-wide v0, v0, LX/0Gic;->LJJLIIIJLJLI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_15
    const-string/jumbo v0, "root_preload_enter_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_15

    iget-wide v0, v0, LX/0Gic;->LJJLIIIJILLIZJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    const-string/jumbo v0, "root_view_created_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/0Gic;->LJJLIIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_17
    const-string/jumbo v0, "root_start_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0Gic;->LJJLIIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_18
    const-string/jumbo v0, "root_view_create_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_12

    iget-wide v0, v0, LX/0Gic;->LJJLIIIJJIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_19
    const-string/jumbo v0, "root_resume_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_11

    iget-wide v0, v0, LX/0Gic;->LJJLIIIJLLLLLLLZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    const-string/jumbo v0, "trigger_fragment_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_10

    iget-wide v0, v0, LX/0Gic;->LJJLIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1b
    const-string v0, "launch_fragment_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/0Gic;->LJJLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1c
    const-string/jumbo v0, "trigger_result_fragment_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/0Gic;->LJJLJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1d
    const-string v0, "fragment_create_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/0Gic;->LJJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1e
    const-string v0, "fragment_create_view_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0Gic;->LJJLJLI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1f
    const-string v0, "fragment_view_created_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/0Gic;->LJJZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_20
    const-string v0, "fragment_resume_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0Gic;->LJJZZI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_21
    const-string/jumbo v0, "result_fragment_create_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/0Gic;->LJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_22
    const-string/jumbo v0, "result_fragment_create_view_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0Gic;->LJJZZIII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_23
    const-string/jumbo v0, "result_fragment_view_created_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/0Gic;->LJLI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_24
    const-string/jumbo v0, "result_fragment_resume_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0Gic;->LJLIIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_25
    const-string v4, "load_lynx_cost"

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0Gx6;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "blankpage_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0Gic;->LJLLLLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_26
    const-string/jumbo v0, "search_context_stack_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0Gic;->LJZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_27
    const-string/jumbo v0, "search_context_activity_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0Gic;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_28
    const-string/jumbo v0, "search_coin_type"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0Gic;->LJJIIJZLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_29
    const-string/jumbo v0, "root_cache_type"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0Gl1;->LL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "middle_flow"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isCpuMonitorOn()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "cpu_usage"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->getSearchResultCpuUsage()D

    move-result-wide v0

    invoke-virtual {v6, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1
    iget-boolean v0, p0, LX/0Gl1;->LLJJIJI:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2d

    const/16 v4, 0x7c00

    goto :goto_2a

    :cond_2
    move-object v1, v5

    goto :goto_29

    :cond_3
    move-object v1, v5

    goto :goto_28

    :cond_4
    move-object v1, v5

    goto :goto_27

    :cond_5
    move-object v1, v5

    goto :goto_26

    :cond_6
    move-object v0, v5

    goto :goto_25

    :cond_7
    move-object v1, v5

    goto/16 :goto_24

    :cond_8
    move-object v1, v5

    goto/16 :goto_23

    :cond_9
    move-object v1, v5

    goto/16 :goto_22

    :cond_a
    move-object v1, v5

    goto/16 :goto_21

    :cond_b
    move-object v1, v5

    goto/16 :goto_20

    :cond_c
    move-object v1, v5

    goto/16 :goto_1f

    :cond_d
    move-object v1, v5

    goto/16 :goto_1e

    :cond_e
    move-object v1, v5

    goto/16 :goto_1d

    :cond_f
    move-object v1, v5

    goto/16 :goto_1c

    :cond_10
    move-object v1, v5

    goto/16 :goto_1b

    :cond_11
    move-object v1, v5

    goto/16 :goto_1a

    :cond_12
    move-object v1, v5

    goto/16 :goto_19

    :cond_13
    move-object v1, v5

    goto/16 :goto_18

    :cond_14
    move-object v1, v5

    goto/16 :goto_17

    :cond_15
    move-object v1, v5

    goto/16 :goto_16

    :cond_16
    move-object v1, v5

    goto/16 :goto_15

    :cond_17
    move-object v1, v5

    goto/16 :goto_14

    :cond_18
    move-object v1, v5

    goto/16 :goto_13

    :cond_19
    move-object v1, v5

    goto/16 :goto_12

    :cond_1a
    move-object v1, v5

    goto/16 :goto_11

    :cond_1b
    move-object v1, v5

    goto/16 :goto_10

    :cond_1c
    move-object v1, v5

    goto/16 :goto_f

    :cond_1d
    move-object v1, v5

    goto/16 :goto_e

    :cond_1e
    move-object v1, v5

    goto/16 :goto_d

    :cond_1f
    move-object v1, v5

    goto/16 :goto_c

    :cond_20
    move-object v1, v5

    goto/16 :goto_b

    :cond_21
    move-object v1, v5

    goto/16 :goto_a

    :cond_22
    move-object v1, v5

    goto/16 :goto_9

    :cond_23
    move-object v1, v5

    goto/16 :goto_8

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_25
    move-object v1, v5

    goto/16 :goto_6

    :cond_26
    move-object v1, v5

    goto/16 :goto_5

    :cond_27
    move-object v1, v5

    goto/16 :goto_4

    :cond_28
    move-object v1, v5

    goto/16 :goto_3

    :cond_29
    move-object v1, v5

    goto/16 :goto_2

    :cond_2a
    move-object v1, v5

    goto/16 :goto_1

    :cond_2b
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_0

    :goto_2a
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "search_history_cost_true"

    invoke-virtual {v1, v4, v0, v8, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_5c

    iget-wide v0, v0, LX/0Gic;->LJLLJ:J

    goto/16 :goto_51

    :catchall_0
    :cond_2c
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "search_history_cost_new"

    invoke-virtual {v1, v4, v0, v8, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v7

    goto/16 :goto_50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2d
    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_51

    iget-wide v0, v0, LX/0Gic;->LJJJJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2b
    const-string/jumbo v0, "trigger_request_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_50

    iget-wide v0, v0, LX/0Gic;->LJLJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2c
    const-string/jumbo v0, "recommend_request_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_4f

    iget v0, v0, LX/0Gic;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2d
    const-string v0, "has_recommend"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_4e

    iget v0, v0, LX/0Gic;->LJLJJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2e
    const-string v0, "is_recommend_cache"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_4d

    iget v0, v0, LX/0Gic;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2f
    const-string v0, "is_preload_finish"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_4c

    iget v0, v0, LX/0Gic;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_30
    const-string v0, "is_preload_failed"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_4b

    iget v0, v0, LX/0Gic;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_31
    const-string v0, "is_retry_preload"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_4a

    iget-object v1, v0, LX/0Gic;->LJIIJ:Ljava/lang/String;

    :goto_32
    const-string v0, "preload_failed_reason"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_49

    iget-wide v0, v0, LX/0Gic;->LJLILLLLZI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_33
    const-string/jumbo v0, "update_recommend_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0Gic;->LJLJJL:Ljava/lang/Long;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v7, "recommend_draw_cost"

    invoke-virtual {v6, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2e
    iget-boolean v0, p0, LX/0Gl1;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_45

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_44

    iget-wide v0, v0, LX/0Gic;->LJLIIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_34
    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_43

    iget-wide v0, v0, LX/0Gic;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_35
    const-string v0, "recommend_json_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_42

    iget-wide v0, v0, LX/0Gic;->LLFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_36
    const-string/jumbo v0, "recommend_postvalue_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_41

    iget-wide v0, v0, LX/0Gic;->LLFII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_37
    const-string/jumbo v0, "recommend_templatedata_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_40

    iget-wide v0, v0, LX/0Gic;->LLI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_38
    const-string/jumbo v0, "switch_lynxthread_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_3f

    iget-wide v0, v0, LX/0Gic;->LLIFFJFJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_39
    const-string v0, "dispatch_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_3e

    iget-wide v0, v0, LX/0Gic;->LLII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3a
    const-string v0, "layout_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_3d

    iget-wide v0, v0, LX/0Gic;->LLIIII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3b
    const-string/jumbo v0, "ui_operation_flush_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_3c

    iget-wide v0, v0, LX/0Gic;->LJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3c
    const-string v0, "recommend_cost_v2"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_3b

    iget-wide v0, v0, LX/0Gic;->LJLJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3d
    const-string/jumbo v0, "update_recommend_cost_v2"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_3a

    iget-wide v0, v0, LX/0Gic;->LLIIIILZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3e
    const-string v0, "recommend_client_request_race"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_39

    iget-wide v0, v0, LX/0Gic;->LLIIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3f
    const-string v0, "recommend_lynx_cost_to_draw"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_38

    iget-wide v0, v0, LX/0Gic;->LLIIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_40
    const-string v0, "recommend_lynx_cost_to_flush"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_37

    iget-wide v0, v0, LX/0Gic;->LLIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_41
    const-string v0, "recommend_lynx_cost_to_layout"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_36

    iget-wide v0, v0, LX/0Gic;->LLIIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_42
    const-string/jumbo v0, "recommend_platform_draw_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_35

    iget-wide v0, v0, LX/0Gic;->LLIIJLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_43
    const-string v0, "recommend_lynx_prepare_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_34

    iget-wide v0, v0, LX/0Gic;->LLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_44
    const-string/jumbo v0, "recommend_native_phase_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_33

    iget-wide v0, v0, LX/0Gic;->LLIILII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_45
    const-string v0, "recommend_before_update_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_32

    iget-wide v0, v0, LX/0Gic;->LLIILZL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_46
    const-string v0, "recommend_after_update_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_31

    iget-wide v0, v0, LX/0Gic;->LLIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_47
    const-string v0, "recommend_before_postvalue_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_48
    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v1, :cond_30

    iget-object v0, v1, LX/0Gic;->LJZI:Ljava/lang/Object;

    if-eqz v0, :cond_2f

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_57

    :cond_2f
    if-eqz v1, :cond_30

    iget-object v5, v1, LX/0Gic;->LJZI:Ljava/lang/Object;

    :cond_30
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_4c

    :cond_31
    move-object v1, v5

    goto :goto_47

    :cond_32
    move-object v1, v5

    goto :goto_46

    :cond_33
    move-object v1, v5

    goto :goto_45

    :cond_34
    move-object v1, v5

    goto :goto_44

    :cond_35
    move-object v1, v5

    goto :goto_43

    :cond_36
    move-object v1, v5

    goto :goto_42

    :cond_37
    move-object v1, v5

    goto/16 :goto_41

    :cond_38
    move-object v1, v5

    goto/16 :goto_40

    :cond_39
    move-object v1, v5

    goto/16 :goto_3f

    :cond_3a
    move-object v1, v5

    goto/16 :goto_3e

    :cond_3b
    move-object v1, v5

    goto/16 :goto_3d

    :cond_3c
    move-object v1, v5

    goto/16 :goto_3c

    :cond_3d
    move-object v1, v5

    goto/16 :goto_3b

    :cond_3e
    move-object v1, v5

    goto/16 :goto_3a

    :cond_3f
    move-object v1, v5

    goto/16 :goto_39

    :cond_40
    move-object v1, v5

    goto/16 :goto_38

    :cond_41
    move-object v1, v5

    goto/16 :goto_37

    :cond_42
    move-object v1, v5

    goto/16 :goto_36

    :cond_43
    move-object v1, v5

    goto/16 :goto_35

    :cond_44
    move-object v0, v5

    goto/16 :goto_34

    :cond_45
    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_48

    iget-wide v0, v0, LX/0Gic;->LJLJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_49
    const-string v0, "recommend_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v4, :cond_47

    iget-wide v0, v4, LX/0Gic;->LJLJL:J

    iget-wide v7, v4, LX/0Gic;->LJ:J

    :goto_4a
    add-long/2addr v0, v7

    const-string/jumbo v4, "touch_recommend_cost"

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v4, :cond_46

    iget-wide v0, v4, LX/0Gic;->LJJJJZ:J

    iget-wide v7, v4, LX/0Gic;->LJJI:J

    :goto_4b
    add-long/2addr v0, v7

    const-string v4, "recommend_client_cost"

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_48

    :cond_46
    const-wide/16 v0, 0x0

    const-wide/16 v7, 0x0

    goto :goto_4b

    :cond_47
    const-wide/16 v0, 0x0

    const-wide/16 v7, 0x0

    goto :goto_4a

    :cond_48
    move-object v1, v5

    goto :goto_49

    :cond_49
    move-object v1, v5

    goto/16 :goto_33

    :cond_4a
    move-object v1, v5

    goto/16 :goto_32

    :cond_4b
    move-object v1, v5

    goto/16 :goto_31

    :cond_4c
    move-object v1, v5

    goto/16 :goto_30

    :cond_4d
    move-object v1, v5

    goto/16 :goto_2f

    :cond_4e
    move-object v1, v5

    goto/16 :goto_2e

    :cond_4f
    move-object v1, v5

    goto/16 :goto_2d

    :cond_50
    move-object v1, v5

    goto/16 :goto_2c

    :cond_51
    move-object v1, v5

    goto/16 :goto_2b

    :goto_4c
    :try_start_2
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->extra:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse$Extra;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse$Extra;->getTimingLog()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_52
    :goto_4d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4d

    :cond_53
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->extra:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse$Extra;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse$Extra;->getTimingLog()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_54

    const-string/jumbo v0, "server_api_cost"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_4e
    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_57

    iget-wide v7, v0, LX/0Gic;->LJIJJLI:J

    iget-boolean v1, p0, LX/0Gl1;->LLJJIJIIJIL:Z

    sub-long v4, v7, v9

    const-wide/16 v9, 0x1

    cmp-long v0, v9, v7

    if-gtz v0, :cond_57

    goto :goto_4f

    :cond_54
    const-wide/16 v9, 0x0

    goto :goto_4e

    :goto_4f
    const-wide/16 v9, 0x4e20

    cmp-long v0, v7, v9

    if-gez v0, :cond_57

    if-eqz v1, :cond_55

    const-string v0, "net_cost_v2"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_55

    :cond_55
    const-string v0, "net_cost"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_55
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_1
    :goto_50
    if-eqz v7, :cond_5b

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_5c

    iget-wide v0, v0, LX/0Gic;->LJLLILLLL:J

    :goto_51
    sget-object v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v4, :cond_5a

    iget-wide v7, v4, LX/0Gic;->LJLIL:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_52
    const-string/jumbo v4, "update_history_cost"

    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "history_cost"

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v4, :cond_59

    iget-wide v7, v4, LX/0Gic;->LJLLILLLL:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_53
    const-string v4, "history_cost_new"

    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v4, :cond_56

    iget-wide v4, v4, LX/0Gic;->LJLLJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_56
    const-string v4, "history_cost_snap"

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v4, :cond_58

    iget-wide v4, v4, LX/0Gic;->LJ:J

    :goto_54
    add-long/2addr v0, v4

    const-string/jumbo v4, "touch_history_cost"

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :catch_0
    :cond_57
    :goto_55
    iget-boolean v0, p0, LX/0Gl1;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5d

    const-string/jumbo v0, "search_middle_recommend_monitor"

    invoke-static {v0, v6}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_58
    const-wide/16 v4, 0x0

    goto :goto_54

    :cond_59
    move-object v7, v5

    goto :goto_53

    :cond_5a
    move-object v7, v5

    goto :goto_52

    :cond_5b
    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_5c

    iget-wide v0, v0, LX/0Gic;->LJLLI:J

    goto :goto_51

    :cond_5c
    const-wide/16 v0, 0x0

    goto :goto_51

    :cond_5d
    const-string v0, "middle"

    invoke-static {v0, v6}, LX/0QIK;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "search_middle_monitor"

    invoke-static {v0, v6}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_5f

    iget-wide v0, v0, LX/0Gic;->LJLJL:J

    :goto_56
    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->sendRecommendDurationGeneralExceptionEventIfNeed(J)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v0, :cond_5e

    iget-wide v2, v0, LX/0Gic;->LJLJL:J

    :cond_5e
    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->reportBSRIfNeed(J)V

    return-void

    :cond_5f
    const-wide/16 v0, 0x0

    goto :goto_56
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchMiddleMonitor@cd45.post$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Gl1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
