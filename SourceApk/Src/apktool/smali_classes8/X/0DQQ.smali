.class public final LX/0DQQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0DQQ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0DQQ;->LLJJIJI:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    sget-object v0, LX/0CRh;->LIZ:LX/0CRh;

    iget-object v3, p0, LX/0DQQ;->LL:Ljava/lang/String;

    iget-object v7, p0, LX/0DQQ;->LLJJIJI:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/090y;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/090y;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v4, "tab_name"

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget v0, LX/090y;->LJ:I

    if-gez v0, :cond_5

    invoke-static {}, LX/090y;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    sget v0, LX/090y;->LJ:I

    if-gez v0, :cond_3

    invoke-static {}, LX/090y;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/090y;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0CRh;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v3, LX/0CRh;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0CRh;->LJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-boolean v0, LX/090y;->LJI:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/090y;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/090y;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    sget-object v1, LX/090y;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0CRh;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_0
    const-string v0, "click_top_icon"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "icon_name"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v2, v1}, LX/0CRh;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "ttinfra_tab_exit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "object_type"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "to_tab_name"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "duration"

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    div-long/2addr v0, v8

    long-to-int v7, v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-lez v7, :cond_7

    sget-object v0, LX/0CRh;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D43;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0D43;->LIZJ:I

    if-gtz v0, :cond_7

    iput v7, v1, LX/0D43;->LIZJ:I

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v0, LX/0CRh;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    sput-object v4, LX/0CRh;->LJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    int-to-long v0, v7

    mul-long/2addr v0, v8

    sub-long/2addr v4, v0

    sput-wide v4, LX/0CRh;->LJII:J

    :cond_8
    const-string v1, "leave_directly"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0CRh;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "rewards_badge"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    move-object v2, v1

    :cond_a
    invoke-static {v2, v6}, LX/0CRh;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "app_enter_background"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0CRh;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "enter_search_blankpage"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "search"

    invoke-static {v2, v0}, LX/0CRh;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "enter_discovery_page"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "homepage_discovery"

    invoke-static {v2, v0}, LX/0CRh;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "tiktokec_enter_page"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "page_name"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mall"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "homepage_shop_mall"

    invoke-static {v2, v0}, LX/0CRh;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "livesdk_live_play"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "live_inside"

    invoke-static {v2, v0}, LX/0CRh;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "enter_homepage_tab"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x1

    :goto_2
    const-string v0, "enter_from"

    if-eqz v1, :cond_b

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CRh;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sput-object v1, LX/0CRh;->LJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0CRh;->LJII:J

    :cond_c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v2, v4}, LX/0CRh;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x65281a06 -> :sswitch_0
        -0x34742069 -> :sswitch_1
        0x1950bb53 -> :sswitch_2
        0x219b7e93 -> :sswitch_3
        0x2bd88005 -> :sswitch_4
        0x3f722b1d -> :sswitch_5
        0x595bab76 -> :sswitch_6
        0x5c7159cb -> :sswitch_7
    .end sparse-switch
.end method

.method public final run()V
    .locals 3

    const-string v2, "AppLogEventHandler@3ef.handAppLogEventJson$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0DQQ;->LIZ()V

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
