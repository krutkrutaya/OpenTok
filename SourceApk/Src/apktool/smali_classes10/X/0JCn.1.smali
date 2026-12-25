.class public final LX/0JCn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/IEcommerceRoomLifecycle;


# instance fields
.field public LIZ:LX/1Csl;

.field public LIZIZ:J

.field public LIZJ:LX/040a;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0JCp;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0JCn;->LIZIZ:J

    new-instance v0, LX/0JCp;

    invoke-direct {v0, p0}, LX/0JCp;-><init>(LX/0JCn;)V

    iput-object v0, p0, LX/0JCn;->LJ:LX/0JCp;

    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v4, "livesdk_follow"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "livesdk_unfollow"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    const-string v0, "enter_from"

    const-string/jumbo v3, "live"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "to_user_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const-string v0, "author_id"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "page_name"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from_merge"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string/jumbo v0, "previous_page"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "click_user_position"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "follow_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "enter_method"

    if-eqz v0, :cond_5

    const-string/jumbo v0, "live_head"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "event_name"

    if-eqz v0, :cond_6

    const-string v0, "follow"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "profile_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "profile_button_click"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-string v0, "follow_cancel"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 9

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v2, "cleanup.watcher.room_exit"

    new-instance v0, LX/0qgE;

    invoke-direct {v0, p1, p0}, LX/0qgE;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0JCn;)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, p0, LX/0JCn;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;->LIZJ(Ljava/lang/String;Z)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0JCn;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0JCn;->LIZ:LX/1Csl;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1Csl;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1Csl;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0JCn;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/1Cjk;->LIZ(Ljava/lang/String;)LX/1Cjj;

    move-result-object v7

    sget-object v8, LX/1Cjj;->LJFF:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v6, LX/1Cjj;->LJ:Ljava/util/HashMap;

    iget-object v0, v7, LX/1Cjj;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/1Cjj;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    if-ne v0, v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v7, LX/1Cjj;->LIZJ:J

    sub-long/2addr v4, v0

    iget-object v3, v7, LX/1Cjj;->LIZLLL:Ljava/util/Map;

    const-string v1, "duration"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/1Cjj;->LIZLLL:Ljava/util/Map;

    const-string/jumbo v0, "livesdk_tiktokec_live_watch_duration"

    invoke-static {v0, v1}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, v7, LX/1Cjj;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v8

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0T8C;->LIZJ(Ljava/lang/Long;)V

    sget-object v0, LX/0THm;->LIZ:LX/0THm;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0THm;->LJ:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "shop_bag"

    const-string v1, ""

    invoke-static {v0, v2, v1}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prerender_bag_assemble"

    invoke-static {v0, v2, v1}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "lru_mix_shop_bag"

    invoke-static {v0, v2, v1}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "product_update"

    invoke-static {v0, v2, v1}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    :goto_3
    sget-object v1, LX/0THp;->LIZJ:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    sget-object v0, LX/0P66;->LIZ:LX/0P66;

    invoke-virtual {v0, v2, v3}, LX/0P66;->LJ(J)V

    sget-object v0, LX/0THt;->LIZ:LX/0THt;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0THt;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0THt;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0TI1;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CoQ;->LJ(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TID;->LIZ(Ljava/lang/String;)V

    :cond_8
    invoke-static {p1}, LX/0T8L;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    sget-object v0, LX/0TIX;->LIZ:LX/0TIX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0TIX;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v5, :cond_9

    const-string v4, "ec_live_shop_widget_on_destroy"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "room_id"

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/0JCn;->LJ:LX/0JCp;

    invoke-static {v0}, LX/047M;->LJIL(LX/05jX;)V

    return-void

    :cond_a
    const-string v0, ""

    goto :goto_4

    :cond_b
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_c
    move-object v0, v2

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;ZLjava/lang/String;LX/0P6j;Ljava/util/HashMap;)V
    .locals 30

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string/jumbo v5, "watcher.room.enter.input"

    new-instance v4, LX/1ChQ;

    move-object/from16 v3, p7

    move/from16 v25, p6

    move-object/from16 v13, p2

    move-object/from16 v27, p5

    move-object/from16 v1, v27

    move/from16 v0, v25

    invoke-direct {v4, v13, v1, v3, v0}, LX/1ChQ;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x1

    invoke-static {v5, v4, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-class v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    const/4 v8, 0x0

    const/16 v10, 0xe

    const/4 v4, 0x0

    move v7, v8

    move v8, v8

    move v9, v8

    move-object v11, v4

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    const/4 v5, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v9, :cond_1

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;->isEnable()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v13}, LX/0P66;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0H96;->ROOM:LX/0H96;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->regionInfo:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v6, v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;->LJI(LX/0H96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;->LIZJ(Ljava/lang/String;Z)V

    :cond_1
    const-class v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move-object/from16 v19, v4

    move/from16 v18, v10

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/16 v18, 0x1

    :goto_0
    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    iput-object v1, v0, LX/0JCn;->LIZLLL:Ljava/lang/String;

    sget-object v12, LX/0P66;->LIZ:LX/0P66;

    monitor-enter v12

    goto :goto_1

    :cond_2
    const/16 v18, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v1, v10, v8

    if-lez v1, :cond_5

    sget-object v11, LX/0P66;->LIZJ:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->asyncLoad:Z

    if-ne v1, v2, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v9, LX/1CjL;

    new-instance v8, LX/1Csf;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    const-string v1, "bag_icon"

    invoke-direct {v8, v2, v3, v1, v6}, LX/1Csf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :goto_3
    new-instance v6, LX/1Csf;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "pin_card"

    invoke-direct {v6, v2, v3, v1, v5}, LX/1Csf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_4
    invoke-direct {v9, v8, v6}, LX/1CjL;-><init>(LX/1Csf;LX/1Csf;)V

    invoke-interface {v11, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v12

    goto :goto_6

    :goto_5
    monitor-exit v12

    :goto_6
    iget-object v1, v0, LX/0JCn;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    invoke-static {v1}, LX/1Cjk;->LIZ(Ljava/lang/String;)LX/1Cjj;

    move-result-object v6

    iput-object v13, v6, LX/1Cjj;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v6, LX/1Cjj;->LIZJ:J

    const-string v8, "author_id"

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, LX/1Cjj;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "user_id"

    const-class v19, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v17, 0x0

    const/16 v23, 0xe

    const/16 v28, 0x0

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v24, v4

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    invoke-virtual {v6, v2, v1}, LX/1Cjj;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "room_is_pin_coupon"

    const-string v1, "0"

    invoke-virtual {v6, v2, v1}, LX/1Cjj;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, LX/1Cjl;->LJII:J

    move-object/from16 v29, p1

    move-object/from16 v1, v29

    invoke-static {v1, v13}, LX/0T8C;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iget-object v1, v0, LX/0JCn;->LIZ:LX/1Csl;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/1Csl;->LIZ()V

    :cond_9
    new-instance v2, LX/1Csl;

    invoke-direct {v2}, LX/1Csl;-><init>()V

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v14, p3

    invoke-virtual {v2, v14, v15, v1, v3}, LX/1Csl;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LX/0JCn;->LIZ:LX/1Csl;

    sput v5, LX/0TVA;->LIZ:I

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0TVA;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0JCn;->LIZJ:LX/040a;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v1, v0, LX/0JCn;->LJ:LX/0JCp;

    invoke-static {v1}, LX/047M;->LJIL(LX/05jX;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LX/0JCn;->LIZIZ:J

    sget-object v1, LX/1CsA;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v6, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v6}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    const-string v1, "action_type"

    invoke-virtual {v6, v1, v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static/range {v29 .. v29}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v6, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    :cond_b
    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v1

    if-eqz v1, :cond_c

    iget v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v6, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->oecInitDataString:Ljava/lang/String;

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    :goto_8
    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_e

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_9
    invoke-static {v5, v6, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-nez v5, :cond_f

    goto :goto_a

    :cond_e
    new-instance v1, LX/1Cji;

    invoke-direct {v1}, LX/1Cji;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_9

    :goto_a
    const/4 v1, 0x0

    :cond_f
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    goto :goto_b
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0TVA;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_b
    sget-object v5, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v8, LX/1Ck7;

    invoke-direct {v8, v13, v2, v1}, LX/1Ck7;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;)V

    const-string/jumbo v6, "watcher.room.enter.oec_data"

    const/4 v5, 0x1

    invoke-static {v6, v8, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-nez v2, :cond_10

    sput-object v4, LX/0T8L;->LIZLLL:Ljava/lang/String;

    :cond_10
    iget-object v5, v0, LX/0JCn;->LJ:LX/0JCp;

    invoke-static {v5}, LX/047M;->LIZ(LX/05jX;)V

    const-string/jumbo v12, "is_oec_data_decode_failed"

    const-string/jumbo v11, "is_oec_data_empty"

    const-string/jumbo v10, "room_id"

    const-string/jumbo v9, "rd_tiktokec_on_enter_room"

    const/16 v16, 0x2

    const/4 v5, 0x3

    if-nez v1, :cond_13

    if-eqz v2, :cond_11

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->oecInitDataString:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v4, 0x0

    :goto_c
    xor-int/lit8 v3, v4, 0x1

    new-array v2, v5, [Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v16

    invoke-static {v9, v2}, LX/0C42;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_11
    return-void

    :cond_12
    const/4 v4, 0x1

    goto :goto_c

    :cond_13
    if-eqz v2, :cond_14

    new-array v8, v5, [Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v5, v8, v6

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v5, v8, v6

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v16

    invoke-static {v9, v8}, LX/0C42;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_14
    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v5, LX/0P66;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-boolean v5, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->asyncLoad:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_d
    invoke-static {v1, v5}, LX/1Ckb;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;Ljava/lang/Boolean;)Z

    move-result v6

    iget v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->productNum:I

    if-lez v5, :cond_18

    if-nez v18, :cond_15

    iget v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->displayProductNum:I

    if-lez v5, :cond_18

    :cond_15
    const-class v19, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;

    const/16 v20, 0x0

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v24, v4

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;

    if-eqz v4, :cond_16

    const-string/jumbo v8, "shop_bag_icon"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v7, v4

    move-object/from16 v9, v28

    move-object/from16 v11, v28

    move-object/from16 v12, v28

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;->LJIIIIZZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_e
    if-eqz v6, :cond_17

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    move-object/from16 v9, v28

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;

    if-eqz v4, :cond_17

    const-string/jumbo v5, "pop_card"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v4, v4

    move-object/from16 v6, v28

    move-object/from16 v8, v28

    move-object/from16 v9, v28

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;->LJIIIIZZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    sget-object v4, LX/0THm;->LIZ:LX/0THm;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p8

    iget-object v4, v4, LX/0P6j;->LIZ:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0THm;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    new-instance v16, LX/1Csq;

    move-object/from16 v21, p9

    move-object/from16 v22, v27

    move/from16 v23, v25

    move-object/from16 v24, v3

    move-object/from16 v25, v29

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v25}, LX/1Csq;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;ZLX/0JCn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/HashMap;Ljava/lang/String;ZLjava/lang/String;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    new-instance v3, LX/1Cm8;

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move/from16 v25, v18

    move/from16 v27, v2

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v28}, LX/1Cm8;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;ZLjava/lang/Long;ZLX/03z4;)V

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    sget-object v1, LX/040F;->DEFAULT:LX/040F;

    invoke-static/range {v29 .. v29}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/040A;->LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void

    :cond_18
    sput-object v4, LX/0T8L;->LIZLLL:Ljava/lang/String;

    goto :goto_e

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/PreviewData;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v1, p2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/PreviewData;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, LX/1CuK;

    invoke-direct {v0}, LX/1CuK;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/PreviewData;

    if-eqz v1, :cond_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/PreviewData;->highlightData:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/PreviewHighlightData;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/PreviewHighlightData;->toastInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;

    :catch_0
    :cond_2
    invoke-virtual {p0, v2, p1}, LX/0JCn;->LJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;Landroidx/fragment/app/Fragment;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;->needPrompt:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0a8D;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p1, v1}, LX/0a8D;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0JCn;->LIZJ:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    :cond_0
    return-void
.end method
