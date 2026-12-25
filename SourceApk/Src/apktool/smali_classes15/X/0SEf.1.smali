.class public final LX/0SEf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/03zJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;

.field public final LJFF:LX/15bO;

.field public final LJI:LX/15bS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0SEf;->LIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0SEf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0SEf;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0SEf;->LIZLLL:Ljava/util/Set;

    new-instance v0, LX/0SEh;

    invoke-direct {v0}, LX/0SEh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SEf;->LJ:LX/02zH;

    new-instance v0, LX/15bO;

    invoke-direct {v0}, LX/15bO;-><init>()V

    iput-object v0, p0, LX/0SEf;->LJFF:LX/15bO;

    new-instance v0, LX/15bS;

    invoke-direct {v0}, LX/15bS;-><init>()V

    iput-object v0, p0, LX/0SEf;->LJI:LX/15bS;

    return-void
.end method

.method public static LJ(JLjava/lang/String;LX/0YWJ;I)V
    .locals 2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-interface {v0, p0, p1, p2, p4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;->saveFavoriteGift(JLjava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object p0

    new-instance v1, LX/0YWH;

    invoke-direct {v1, p3}, LX/0YWH;-><init>(LX/0YWJ;)V

    new-instance v0, LX/0YWI;

    invoke-direct {v0, p3}, LX/0YWI;-><init>(LX/0YWJ;)V

    invoke-virtual {p0, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LJI(LX/0SEf;IJZLX/0S2O;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 43

    move/from16 v1, p10

    move-object/from16 v25, p8

    move-object/from16 v42, p6

    move-object/from16 v41, p9

    move/from16 v32, p4

    move/from16 v24, p7

    move-object/from16 v15, p5

    move-wide/from16 v3, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/16 v32, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    const-string v13, ""

    if-eqz v0, :cond_3

    move-object/from16 v42, v13

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/16 v24, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/16 v25, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/16 v41, 0x0

    :cond_6
    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x315fb

    invoke-static {v1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v23

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_8

    if-eqz v23, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void

    :cond_8
    const/16 v1, 0x1c

    move/from16 v7, p1

    if-ne v7, v1, :cond_9

    iget-object v2, v0, LX/0SEf;->LIZLLL:Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v23, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_9
    const/4 v1, 0x2

    if-eq v7, v1, :cond_b

    :cond_a
    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->cancelGiftListRefresh(J)V

    :cond_b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0SEf;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x21a92

    invoke-static {v1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v22

    if-eqz v15, :cond_c

    invoke-virtual {v15}, LX/0S2O;->LIZJ()V

    :cond_c
    new-instance v21, Ljava/lang/ref/WeakReference;

    move-object/from16 v1, v21

    invoke-direct {v1, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    :try_start_0
    sget-object v1, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v1}, LX/065W;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_23
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v30

    const-string v1, "livesdk_gift_list_data_request"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_anchor"

    invoke-virtual {v5, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "request_duration"

    invoke-virtual {v5, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    sget-object v1, LX/0HDd;->l2:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v5, "last_displayed_time"

    invoke-virtual {v6, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->isStrategyEnabled()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TBW;->LIZ()J

    move-result-wide v1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_11

    const/4 v5, 0x1

    :goto_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "last_send_gift"

    invoke-virtual {v9, v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "last_send_page_type"

    invoke-virtual {v9, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "auto_select_info"

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftListTrafficSettings;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x2

    if-ne v7, v1, :cond_10

    if-nez v32, :cond_10

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->getValue()I

    move-result v2

    const/4 v1, 0x1

    if-gt v2, v1, :cond_f

    new-instance v2, LX/0UxG;

    invoke-direct {v2}, LX/0UxG;-><init>()V

    :goto_1
    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    sget-object v1, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->CD1()Ljava/util/List;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    const/4 v10, 0x0

    goto :goto_2

    :cond_f
    sget-object v2, LX/0P6D;->LIZ:LX/0P6D;

    goto :goto_1

    :cond_10
    sget-object v2, LX/0P6D;->LIZ:LX/0P6D;

    goto :goto_1

    :cond_11
    const-string v8, "gift_dialog_storage"

    const/4 v5, 0x0

    invoke-static {v5, v9, v8}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string/jumbo v8, "sp_gift_page_type"

    const/4 v5, 0x1

    invoke-interface {v9, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    goto/16 :goto_0

    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nT()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "gift/list route="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " requestSource="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " roomId="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "GiftRepository"

    invoke-static {v1, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    new-instance v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->roomId:Ljava/lang/Long;

    iput v7, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->fetchFrom:I

    sget-object v9, LX/0P7c;->LIZ:Ljava/util/LinkedList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_14
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    sget-object v10, LX/0P7c;->LIZIZ:Ljava/util/HashMap;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v9, Lkotlin/Pair;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    const-string v34, ","

    const-string v35, "["

    const-string v36, "]"

    const/4 v11, 0x0

    const/16 v38, 0x0

    new-instance v39, LX/0SGV;

    invoke-direct/range {v39 .. v39}, LX/0SGV;-><init>()V

    const/16 v40, 0x18

    move-object/from16 v33, v12

    move/from16 v37, v11

    invoke-static/range {v33 .. v40}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->recentGifts:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->userSystemTime:J

    move-object/from16 v9, v42

    iput-object v9, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->triggerType:Ljava/lang/String;

    iput-object v13, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->triggerFeature:Ljava/lang/String;

    iput-object v8, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->multiGuestUserIds:Ljava/util/List;

    iput-object v6, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->cohostUserIds:Ljava/util/List;

    const-class v6, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v6}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v6}, Lcom/bytedance/android/live/gift/IGiftService;->getESVersion()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->esVersion:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-interface {v6}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v18

    :goto_5
    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/other/LiveGiftMultiNameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveGiftMultiNameSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/other/LiveGiftMultiNameSetting;->isEnable()Z

    move-result v6

    if-eqz v6, :cond_1c

    sget-object v6, LX/0SGW;->LIZ:Ljava/util/Map;

    if-eqz v6, :cond_16

    sget-wide v8, LX/0SGW;->LIZIZ:J

    cmp-long v6, v8, v16

    if-eqz v6, :cond_16

    cmp-long v6, v8, v18

    if-eqz v6, :cond_1c

    :cond_16
    const/4 v6, 0x1

    :goto_6
    iput-boolean v6, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->provideNameGroupMap:Z

    if-nez v32, :cond_1b

    sget-object v6, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v6}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftsHashString(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    iput-object v6, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->giftHashes:Ljava/lang/String;

    xor-int/lit8 v6, v32, 0x1

    iput-boolean v6, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->needGiftHash:Z

    iput-object v14, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->reqForStrategy:Ljava/lang/String;

    iget-object v6, v0, LX/0SEf;->LJI:LX/15bS;

    invoke-virtual {v6}, LX/15bS;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v8, v0, LX/0SEf;->LJFF:LX/15bO;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->roomId:Ljava/lang/Long;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_17
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/15bO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;

    :goto_8
    iput-object v6, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->matchContext:Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;

    const/16 v6, 0x1c

    if-ne v7, v6, :cond_18

    invoke-static {}, LX/15Ps;->LIZ()Ljava/util/List;

    move-result-object v33

    const-string v34, ","

    const/16 v40, 0x3e

    move-object/from16 v35, v38

    move-object/from16 v36, v38

    move/from16 v37, v11

    move-object/from16 v38, v38

    move-object/from16 v39, v38

    invoke-static/range {v33 .. v40}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->pageTypes:Ljava/lang/String;

    move/from16 v6, v24

    iput v6, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->pageFetchFrom:I

    iput-object v13, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->giftHashes:Ljava/lang/String;

    iput-boolean v11, v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;->needGiftHash:Z

    :cond_18
    sget-object v6, LX/0P6D;->LIZ:LX/0P6D;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;->syncGiftListPostApplicationJson(Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;)LX/03D3;

    move-result-object v2

    :goto_9
    if-nez v2, :cond_1e

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v8

    new-instance v2, LX/0Eyo;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Response is empty"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1}, LX/0Eyo;-><init>(ILjava/lang/Throwable;)V

    move-object v9, v2

    move-wide v10, v3

    move v12, v7

    move-wide/from16 v13, v30

    move-object/from16 v15, v21

    move-object/from16 v16, v42

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->onGiftListFail(Ljava/lang/Throwable;JIJLjava/lang/ref/WeakReference;Ljava/lang/String;)V

    if-eqz v22, :cond_24

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_c

    :cond_19
    instance-of v6, v2, LX/0UxG;

    if-eqz v6, :cond_25

    check-cast v2, LX/0UxG;

    iget v2, v2, LX/0UxG;->LIZ:I

    invoke-interface {v5, v2, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;->syncGiftListPostApplicationJsonWithPriority(ILcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListRequestParams;)LX/03D3;

    move-result-object v2

    goto :goto_9

    :cond_1a
    const/4 v6, 0x0

    goto :goto_8

    :cond_1b
    move-object v6, v13

    goto/16 :goto_7

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_1d
    const-wide/16 v18, 0x0

    goto/16 :goto_5

    :cond_1e
    iget-object v5, v0, LX/0SEf;->LIZ:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-nez v32, :cond_21

    iget-object v5, v0, LX/0SEf;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v6, "Don\'t request gift/list"

    const-string v5, "GiftListSync"

    move-object v0, v0

    move-wide v1, v3

    move-object/from16 v3, v38

    move-object/from16 v4, v38

    invoke-virtual/range {v0 .. v6}, LX/0SEf;->LIZIZ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v22, :cond_24

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_c

    :cond_1f
    new-instance v1, LX/0SGZ;

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-wide/from16 v37, v3

    move/from16 v39, v11

    move/from16 v40, v7

    invoke-direct/range {v35 .. v41}, LX/0SGZ;-><init>(LX/0SEf;JZILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v11}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0SGa;

    invoke-direct {v1, v0, v3, v4}, LX/0SGa;-><init>(LX/0SEf;J)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v24

    iget-object v2, v0, LX/0SEf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_20

    new-instance v5, LX/03zJ;

    invoke-direct {v5}, LX/03zJ;-><init>()V

    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    move-object v5, v1

    :cond_20
    check-cast v5, LX/03zJ;

    new-instance v2, LX/0SGb;

    invoke-direct {v2, v0, v3, v4}, LX/0SGb;-><init>(LX/0SEf;J)V

    new-instance v32, LX/0SGc;

    move-object/from16 v33, v0

    move-wide/from16 v34, v3

    move-wide/from16 v36, v30

    move/from16 v38, v11

    move/from16 v39, v7

    move-object/from16 v40, v15

    move-object/from16 v41, v42

    invoke-direct/range {v32 .. v41}, LX/0SGc;-><init>(LX/0SEf;JJZILX/0S2O;Ljava/lang/String;)V

    new-instance v8, LX/0SGd;

    move-object v9, v0

    move-wide v10, v3

    move v12, v7

    move-wide/from16 v13, v30

    move-object/from16 v15, v21

    move-object/from16 v16, v42

    invoke-direct/range {v8 .. v16}, LX/0SGd;-><init>(LX/0SEf;JIJLjava/lang/ref/WeakReference;Ljava/lang/String;)V

    new-instance v1, LX/0SGe;

    invoke-direct {v1, v0, v3, v4}, LX/0SGe;-><init>(LX/0SEf;J)V

    const/16 v30, 0x20

    move-object/from16 v26, v32

    move-object/from16 v27, v8

    move-object/from16 v25, v5

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    invoke-static/range {v24 .. v30}, LX/0SGf;->LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V

    goto :goto_b

    :cond_21
    const/16 v1, 0x1c

    if-ne v7, v1, :cond_22

    const/4 v5, 0x1

    iget-object v6, v0, LX/0SEf;->LIZLLL:Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_a
    new-instance v1, LX/15eO;

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-wide/from16 v37, v3

    move/from16 v39, v32

    move/from16 v40, v7

    invoke-direct/range {v35 .. v41}, LX/15eO;-><init>(LX/0SEf;JZILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v11}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0Ykg;

    invoke-direct {v1, v0, v3, v4, v5}, LX/0Ykg;-><init>(LX/0SEf;JZ)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v2

    new-instance v1, LX/15Ts;

    move-object/from16 v24, v1

    move/from16 v26, v7

    move-wide/from16 v27, v3

    move-object/from16 v29, v0

    move-object/from16 v33, v15

    move-object/from16 v34, v42

    move-object/from16 v35, v21

    invoke-direct/range {v24 .. v35}, LX/15Ts;-><init>(Lkotlin/jvm/functions/Function0;IJLX/0SEf;JZLX/0S2O;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v1}, LX/03D3;->LIZIZ(LX/03CV;)V

    goto :goto_b

    :cond_22
    const/4 v5, 0x0

    goto :goto_a

    :catch_0
    :cond_23
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0Yl4;

    move-object/from16 v0, v21

    invoke-direct {v2, v0}, LX/0Yl4;-><init>(Ljava/lang/ref/WeakReference;)V

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_b
    if-eqz v22, :cond_24

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_24
    :goto_c
    const/16 v1, 0x1f4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SGh;->LIZJ(ILjava/lang/Integer;)V

    if-eqz v23, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_25
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    if-eqz v22, :cond_26

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_26
    throw v0
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 11

    move-object v4, p0

    iget-object v1, v4, LX/0SEf;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-wide v5, p1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0SEf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03zJ;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0SEf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, LX/03zJ;->LJI()I

    move-result v0

    invoke-virtual {v3}, LX/03zJ;->dispose()V

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v1, v0, v2}, LX/0T9d;->LJFF(IIZ)V

    const-string v9, "GiftListCancel"

    const-string v10, "cancel"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v4 .. v10}, LX/0SEf;->LIZIZ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " disposableSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    iget-object v1, p0, LX/0SEf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03zJ;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mapSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0SEf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/android/live/network/response/BaseResponse;JZILkotlin/jvm/functions/Function0;)LX/03D3;
    .locals 11

    const/4 v8, 0x0

    if-eqz p1, :cond_7

    iget-object v3, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    if-eqz v3, :cond_7

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/livesdk/service/model/GiftListExtra;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/bytedance/android/livesdk/service/model/GiftListExtra;->logId:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :goto_1
    const/16 v0, 0x1c

    move/from16 v1, p5

    if-ne v1, v0, :cond_2

    new-instance v0, LX/0T5g;

    invoke-direct {v0, v3, v8, v9, v10}, LX/0T5g;-><init>(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    move-object v9, v8

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getPerfOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0Shj;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;)Z

    move-result v2

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0SEf;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getArchV2()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0T5g;

    invoke-direct {v0, v3, v8, v9, v10}, LX/0T5g;-><init>(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v2, LX/15To;

    move-object/from16 v7, p6

    move v4, p4

    move-wide v5, p2

    invoke-direct/range {v2 .. v10}, LX/15To;-><init>(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;ZJLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v7, :cond_6

    new-instance v0, LX/0Zzz;

    invoke-direct {v0, v2}, LX/0Zzz;-><init>(LX/15To;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, LX/0Zzy;

    invoke-direct {v0, v7, v2}, LX/0Zzy;-><init>(Lkotlin/jvm/functions/Function0;LX/15To;)V

    invoke-static {v0}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v2, LX/0Eyo;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Response is empty"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1}, LX/0Eyo;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v2}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/model/ACKReqForStrategy;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/gift/model/ACKReqForStrategy;",
            ")V"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0SEf;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, p6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    const/4 v1, 0x0

    const/16 v0, 0x1f5

    invoke-static {v0, v1}, LX/0SGh;->LIZJ(ILjava/lang/Integer;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    move-object v5, p5

    move-object v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;->sendGiftListAck(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0YHz;->LL:LX/0YHz;

    sget-object v0, LX/0XYQ;->LL:LX/0XYQ;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
