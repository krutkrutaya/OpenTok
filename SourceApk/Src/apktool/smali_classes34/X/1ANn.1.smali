.class public final LX/1ANn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ANm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;"
        }
    .end annotation

    sget-object v0, LX/1AP7;->LIZ:LX/1AP7;

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;->tasks:Ljava/util/List;

    iget-object v4, p2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;->goals:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/AwS85S1300000_32_I1;

    const/4 v5, 0x0

    move-object v2, p4

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS85S1300000_32_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {p1, v0}, LX/1AP7;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ANt;

    if-eqz v0, :cond_0

    invoke-static {}, LX/1AP7;->LIZJ()V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;

    iget-object v1, v0, LX/1ANt;->LIZ:Ljava/util/List;

    iget-object v0, v0, LX/1ANt;->LIZIZ:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 19

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    const-string v0, "enter_from"

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, ""

    if-nez v3, :cond_0

    move-object v3, v6

    :cond_0
    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "goal_detail"

    const/4 v10, 0x0

    const v18, 0xbf80

    move-object/from16 v9, p1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    invoke-static/range {v2 .. v18}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2, p1}, LX/10Vc;->LIZ(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page_type"

    invoke-static {v0, p1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v1

    const-string v0, "tikbot_myplan_page_show"

    invoke-virtual {v1, v0, v2}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 2

    if-eqz p5, :cond_0

    sget-object v0, LX/1AP7;->LIZ:LX/1AP7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS55S2100000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p2, p4, v0}, Lkotlin/jvm/internal/AwS55S2100000_32_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p1, v1}, LX/1AP7;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1AP7;->LIZJ()V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/1AP7;->LIZ:LX/1AP7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS55S2100000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p3, p2, p4, v0}, Lkotlin/jvm/internal/AwS55S2100000_32_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p1, v1}, LX/1AP7;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Lcom/bytedance/tux/navigation/TuxNavBar;)V
    .locals 2

    instance-of v1, p1, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {p1, v0}, LX/0cif;->LIZJ(Lcom/bytedance/tux/navigation/TuxNavBar;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalDetail:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;

    if-eqz v0, :cond_0

    const-string v1, "goal"

    :goto_1
    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "id"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v1, "task"

    goto :goto_1

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "items"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Landroid/content/Context;)LX/0bvD;
    .locals 2

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0bvD;

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {v1, v0}, LX/0bvD;-><init>(Z)V

    return-object v1
.end method

.method public final LJIIIIZZ(Landroid/content/Context;III)Ljava/lang/String;
    .locals 7

    packed-switch p2, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const v0, 0x7f110895

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x7f110858

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x7f11085d

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x7f110835

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x7f11085e

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x7f110841

    goto :goto_1

    :pswitch_6
    const v0, 0x7f110842

    goto :goto_1

    :pswitch_7
    const v0, 0x7f110843

    goto :goto_1

    :pswitch_8
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const v6, 0x7f110839

    :try_start_0
    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-virtual {p1, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/String;

    const-string v0, "{s_number1}"

    invoke-static {v1, v0, v5, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{s_number2}"

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%1$s"

    invoke-static {v1, v0, v5, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%2$s"

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    const v0, 0x7f110838

    goto :goto_1

    :pswitch_a
    const v0, 0x7f110837

    goto :goto_1

    :pswitch_b
    const v0, 0x7f11083d

    goto :goto_1

    :pswitch_c
    const v0, 0x7f11083f

    goto :goto_1

    :pswitch_d
    const v0, 0x7f110840

    goto :goto_1

    :pswitch_e
    const v0, 0x7f11833e

    goto :goto_1

    :pswitch_f
    const v0, 0x7f11833d

    goto :goto_1

    :pswitch_10
    const v0, 0x7f11083a

    goto :goto_1

    :pswitch_11
    const v0, 0x7f11083c

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIIIZ(Landroid/content/Context;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p3, :cond_4

    sget-object v1, LX/1AP7;->LIZ:LX/1AP7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS104S1000000_32_I1;

    const/4 v1, 0x1

    invoke-direct {v2, p2, v1}, Lkotlin/jvm/internal/AwS104S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v2}, LX/1AP7;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ANs;

    if-nez v4, :cond_0

    new-instance v3, LX/1ANq;

    invoke-direct {v3, v0, v6, v0}, LX/1ANq;-><init>(Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;ZLjava/lang/Long;)V

    :goto_0
    new-instance v4, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;

    iget-object v2, v3, LX/1ANq;->LIZ:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    iget-boolean v1, v3, LX/1ANq;->LIZIZ:Z

    iget-object v0, v3, LX/1ANq;->LIZJ:Ljava/lang/Long;

    invoke-direct {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;-><init>(Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;ZLjava/lang/Long;)V

    return-object v4

    :cond_0
    new-instance v3, LX/1ANq;

    iget-object v1, v4, LX/1ANs;->LIZ:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    :goto_1
    iget-object v1, v4, LX/1ANs;->LIZ:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_1
    invoke-direct {v3, v2, v5, v0}, LX/1ANq;-><init>(Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;ZLjava/lang/Long;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    new-instance v3, LX/1ANq;

    invoke-direct {v3, v0, v5, v0}, LX/1ANq;-><init>(Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;ZLjava/lang/Long;)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/1AP7;->LIZ:LX/1AP7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    new-instance v2, Lkotlin/jvm/internal/AwS104S1000000_32_I1;

    const/4 v1, 0x2

    invoke-direct {v2, p2, v1}, Lkotlin/jvm/internal/AwS104S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v2}, LX/1AP7;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ANs;

    if-nez v4, :cond_5

    new-instance v3, LX/1ANr;

    invoke-direct {v3, v0, v6, v0}, LX/1ANr;-><init>(Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;ZLjava/lang/Long;)V

    :goto_2
    new-instance v4, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;

    iget-object v2, v3, LX/1ANr;->LIZ:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    iget-boolean v1, v3, LX/1ANr;->LIZIZ:Z

    iget-object v0, v3, LX/1ANr;->LIZJ:Ljava/lang/Long;

    invoke-direct {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;-><init>(Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;ZLjava/lang/Long;)V

    return-object v4

    :cond_5
    new-instance v3, LX/1ANr;

    iget-object v1, v4, LX/1ANs;->LIZ:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    :goto_3
    iget-object v1, v4, LX/1ANs;->LIZ:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_6
    invoke-direct {v3, v2, v5, v0}, LX/1ANr;-><init>(Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;ZLjava/lang/Long;)V

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_3

    :cond_8
    new-instance v3, LX/1ANr;

    invoke-direct {v3, v0, v5, v0}, LX/1ANr;-><init>(Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;ZLjava/lang/Long;)V

    goto :goto_2
.end method

.method public final LJIIJ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS106S1100000_22_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p2, p3, v0}, Lkotlin/jvm/internal/AwS106S1100000_22_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;"
        }
    .end annotation

    sget-object v0, LX/1AP7;->LIZ:LX/1AP7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalDetail:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;

    move-object v2, p4

    move-object v3, p3

    if-eqz v0, :cond_2

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS85S1300000_32_I1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS85S1300000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;LX/05Kr;I)V

    invoke-static {p1, v1}, LX/1AP7;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {}, LX/1AP7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/1AP7;->LIZJ()V

    :cond_1
    return-object v1

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS133S1200000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS133S1200000_32_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;I)V

    invoke-static {p1, v1}, LX/1AP7;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    return-object v1
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p1, p2}, LX/10ha;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILJJIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110843

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x205

    invoke-direct {v1, v3, p4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p2, p3, v3, v0}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1AP7;->LIZ:LX/1AP7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1AP7;->LIZLLL:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(ILandroid/view/View;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v5, :cond_3

    if-eq p1, v6, :cond_2

    const v2, 0x7f117d90

    :goto_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, p2}, LX/05XK;-><init>(Landroid/view/View;)V

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-virtual {v1, p3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    if-eq p1, v4, :cond_1

    if-eq p1, v5, :cond_1

    if-eq p1, v6, :cond_1

    :goto_1
    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f060085

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    iget-object v0, v1, LX/05XK;->LIZ:LX/0Jiz;

    iput-boolean v3, v0, LX/0Jiz;->LIZIZ:Z

    goto :goto_1

    :cond_2
    const v2, 0x7f110855

    goto :goto_0

    :cond_3
    const v2, 0x7f110836

    goto :goto_0

    :cond_4
    const v2, 0x7f11085f

    goto :goto_0

    :cond_5
    const v2, 0x7f118220

    goto :goto_0
.end method

.method public final LJIJ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;
    .locals 3

    sget-object v0, LX/1AP7;->LIZ:LX/1AP7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS264S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS264S0000000_32_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/1AP7;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ANt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;

    iget-object v1, v0, LX/1ANt;->LIZ:Ljava/util/List;

    iget-object v0, v0, LX/1ANt;->LIZIZ:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public final LJIJI(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1AP7;->LIZ:LX/1AP7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1AP7;->LIZLLL:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIJJ()Z
    .locals 1

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI(Landroid/view/View;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x5d5

    invoke-direct {v2, p5, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    if-eqz p2, :cond_0

    sget-object v0, LX/1461;->LIZ:LX/1461;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p1, p4, v2, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p1, p3, v1}, LX/1461;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v0, LX/1461;->LIZ:LX/1461;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p1, p4, v2, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p1, p3, v1}, LX/1461;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
