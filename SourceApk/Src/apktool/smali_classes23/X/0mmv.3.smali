.class public final LX/0mmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FE2;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0IXt;

.field public final synthetic LLJJJIL:LX/0IXt;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Z


# direct methods
.method public constructor <init>(LX/0FE2;Lorg/json/JSONObject;LX/03KK;ZLX/0IXt;LX/0IXt;ZZZZLjava/util/Map;Z)V
    .locals 0

    iput-object p1, p0, LX/0mmv;->LL:LX/0FE2;

    iput-object p2, p0, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p3, p0, LX/0mmv;->LLJJIJIIJIL:LX/03KK;

    iput-boolean p4, p0, LX/0mmv;->LLJJIJIL:Z

    iput-object p5, p0, LX/0mmv;->LLJJJ:LX/0IXt;

    iput-object p6, p0, LX/0mmv;->LLJJJIL:LX/0IXt;

    iput-boolean p7, p0, LX/0mmv;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0mmv;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0mmv;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/0mmv;->LLJJL:Z

    iput-object p11, p0, LX/0mmv;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-boolean p12, p0, LX/0mmv;->LLJL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0mmv;->LL:LX/0FE2;

    sget-object v0, LX/0FE2;->ENTRY_MAINPAGE_RESUMED:LX/0FE2;

    const-string v9, ""

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0FE2;->ENTRY_RECORD:LX/0FE2;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0FE2;->ENTRY_SHOT:LX/0FE2;

    if-ne v1, v0, :cond_5

    :cond_0
    iget-object v1, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    const-string v0, "top_tab_container_error_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v9

    :cond_1
    iget-object v1, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    const-string v0, "top_icon_container_error_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v9

    :cond_2
    iget-object v1, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    const-string v0, "bottom_tab_container_error_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v9

    :cond_3
    iget-object v0, v3, LX/0mmv;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-nez v0, :cond_5

    const-string v1, "feedcleancomponent"

    invoke-static {v5, v1, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v1, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v1, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v3, LX/0mmv;->LLJJIJIIJIL:LX/03KK;

    sget-object v0, LX/0I9W;->CLEAN_MODE:LX/0I9W;

    invoke-virtual {v0}, LX/0I9W;->getId()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    :cond_5
    iget-object v0, v3, LX/0mmv;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    iget-object v4, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    const-string v2, "1"

    const-string v7, "0"

    if-eqz v6, :cond_f

    const-string v1, "-1"

    :goto_0
    const-string v0, "error"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0mmv;->LLJJJ:LX/0IXt;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0IXt;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, v7

    :goto_1
    const-string v0, "color_error"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, v3, LX/0mmv;->LLJJJIL:LX/0IXt;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0IXt;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v7

    :goto_2
    const-string v0, "coord_error"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v4, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    iget-boolean v0, v3, LX/0mmv;->LLJJJJ:Z

    iget-boolean v5, v3, LX/0mmv;->LLJJJJJIL:Z

    iget-boolean v1, v3, LX/0mmv;->LLJJJJLIIL:Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_9

    sget-object v0, LX/0mmw;->TOP_TAB:LX/0mmw;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-nez v5, :cond_a

    sget-object v0, LX/0mmw;->TOP_ICON:LX/0mmw;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-nez v1, :cond_b

    sget-object v0, LX/0mmw;->BOTTOM_TAB:LX/0mmw;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_view_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v0, v3, LX/0mmv;->LL:LX/0FE2;

    invoke-virtual {v0}, LX/0FE2;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "refer"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    iget-boolean v0, v3, LX/0mmv;->LLJJL:Z

    if-nez v0, :cond_c

    move-object v2, v7

    :cond_c
    const-string v0, "restrict"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v0, v3, LX/0mmv;->LLJJIJIIJIL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const-string v0, "skip_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0mmv;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v4, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_d
    move-object v1, v2

    goto/16 :goto_2

    :cond_e
    move-object v1, v2

    goto/16 :goto_1

    :cond_f
    iget-boolean v0, v3, LX/0mmv;->LLJJIJIL:Z

    if-eqz v0, :cond_10

    move-object v1, v2

    goto/16 :goto_0

    :cond_10
    move-object v1, v7

    goto/16 :goto_0

    :cond_11
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    iget-object v7, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_14

    :cond_12
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v9

    :cond_14
    invoke-virtual {v4, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    iget-boolean v1, v3, LX/0mmv;->LLJL:Z

    if-eqz v1, :cond_18

    if-nez v6, :cond_18

    iget-object v1, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    const-string v2, "tab_visibility_exception_event"

    invoke-static {v2, v1, v5, v5}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v13, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v2, :cond_17

    sget-object v1, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04FG;

    :cond_16
    instance-of v0, v0, Landroid/content/Context;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LIZJ()V

    :cond_17
    sget-object v0, LX/0FIt;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050b;

    new-instance v1, LX/0Q9o;

    iget-object v0, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, LX/0Q9o;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_18
    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedVisibilityOptConfig;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0mmv;->LLJJIJI:Lorg/json/JSONObject;

    const-string v1, "tab_visibility_inspect_result"

    invoke-static {v1, v0, v5, v5}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TabVisibleChecker@6e9d.checkTabVisible$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0mmv;->LIZ()V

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
