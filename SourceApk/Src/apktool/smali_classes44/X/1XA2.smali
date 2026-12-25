.class public final LX/1XA2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/00Wy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Wy<",
            "LX/173y;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, LX/00Wy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/00Wy;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1XA2;->LIZ:LX/00Wy;

    return-void
.end method

.method public static LIZ()I
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0S02;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "anchor_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(ILjava/lang/String;ILcom/bytedance/android/livesdk/model/message/GiftMessage;JLcom/bytedance/android/livesdk/gift/assets/AssetsModel;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 26

    const-wide/16 v17, -0x1

    move-object/from16 v10, p3

    if-eqz v10, :cond_a

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-virtual {v10}, LX/0BEM;->getMessageId()J

    move-result-wide v17

    :goto_0
    const-string v7, ""

    if-eqz v10, :cond_0

    iget-object v4, v10, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v7

    :cond_1
    const/4 v9, 0x1

    if-eqz v10, :cond_7

    iget-boolean v2, v10, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    if-ne v2, v9, :cond_7

    const-string v3, "_self"

    :goto_1
    const/4 v8, 0x0

    if-eqz v10, :cond_6

    iget-object v2, v10, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-nez v2, :cond_2

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-wide v5, v10, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-virtual {v2, v5, v6}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-eqz v2, :cond_6

    :cond_2
    iget v2, v2, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    :goto_2
    invoke-static {v10}, LX/1X9n;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v5, v15, v13

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v5

    invoke-interface {v5}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v11

    cmp-long v5, v15, v11

    if-nez v5, :cond_5

    const/16 v22, 0x1

    :goto_3
    new-instance v19, LX/1XA6;

    if-eqz v10, :cond_4

    iget-boolean v5, v10, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    if-ne v5, v9, :cond_4

    const/16 v21, 0x1

    :goto_4
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v6, v19

    move-object/from16 v25, p7

    move-object/from16 v20, p6

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v25}, LX/1XA6;-><init>(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;ZZLjava/lang/String;Ljava/lang/Long;Ljava/util/concurrent/ConcurrentHashMap;)V

    new-instance v5, LX/1X5j;

    move-object/from16 v11, p1

    if-eqz v11, :cond_3

    move-object v7, v11

    :cond_3
    move/from16 v9, p0

    invoke-direct {v5, v9, v7, v8}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5, v7}, LX/1XA6;->LIZ(ZLX/1X5j;Z)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "gift_effect_play_status"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " error, errorCode:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " errorMsg:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "ttlive_gift_render"

    invoke-static {v5, v8}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/1OIq;->LIZ:LX/1OIq;

    new-instance v9, LX/1XA4;

    move-wide/from16 v12, p4

    move/from16 v17, p2

    move-wide v14, v0

    move/from16 v16, v2

    move/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v25, v6

    move-object/from16 p0, v3

    invoke-direct/range {v9 .. v26}, LX/1XA4;-><init>(Ljava/lang/Integer;Ljava/lang/String;JJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1OIq;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_5
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LX/1XA2;->LIZ()I

    move-result v2

    if-ne v2, v9, :cond_8

    const-string v3, "_anchor"

    goto/16 :goto_1

    :cond_8
    sget-object v2, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIJ()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v3, "_guest"

    goto/16 :goto_1

    :cond_9
    move-object v3, v7

    goto/16 :goto_1

    :cond_a
    const-wide/16 v0, -0x1

    goto/16 :goto_0
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1X9P;II)V
    .locals 8

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_2

    iget-wide v2, p1, LX/1X9P;->LJIIL:J

    iget-wide v0, p1, LX/1X9P;->LJFF:J

    iget-object v4, p1, LX/1X9P;->LJIIJJI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_3

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/1X9P;->LIZIZ()J

    move-result-wide v4

    :goto_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "gift_id"

    invoke-virtual {p0, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "asset_id"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "from_user"

    invoke-virtual {v1, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "to_user"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "can_find_resource"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "lynx_preload_resource_download_status"

    invoke-static {v0, p0, v1, v2}, LX/0H50;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/1X9n;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_4

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    :cond_3
    :goto_2
    if-eqz p0, :cond_0

    iget-object v4, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2
.end method

.method public static LIZLLL(LX/1XBX;LX/1X9P;II)V
    .locals 8

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_1

    iget-wide v2, p1, LX/1X9P;->LJIIL:J

    iget-wide v0, p1, LX/1X9P;->LJFF:J

    iget-object v4, p1, LX/1X9P;->LJIIJJI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    :cond_0
    invoke-virtual {p1}, LX/1X9P;->LIZIZ()J

    move-result-wide v4

    :goto_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "gift_id"

    invoke-virtual {p0, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "asset_id"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "from_user"

    invoke-virtual {v1, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "to_user"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "can_find_resource"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "lynx_preload_resource_download_status"

    invoke-static {v0, p0, v1, v2}, LX/0H50;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/1XBX;->getGiftId()J

    move-result-wide v2

    invoke-static {p0}, LX/1XBT;->LJIL(LX/1XBX;)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    :goto_1
    invoke-interface {p0}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/1XC8;->getId()J

    move-result-wide v6

    :cond_2
    if-nez p1, :cond_0

    invoke-static {p0}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

    move-result-wide v4

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    :cond_4
    const-wide/16 v0, 0x0

    :cond_5
    if-eqz p0, :cond_2

    goto :goto_1
.end method


# virtual methods
.method public final LJ(ILX/1XBI;Ljava/lang/Long;ZZ)V
    .locals 12

    iget-object v2, p0, LX/1XA2;->LIZ:LX/00Wy;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/173y;

    if-eqz v6, :cond_10

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x1

    const/4 v9, 0x2

    if-nez p1, :cond_a

    const/4 v0, 0x2

    :goto_0
    const-string v1, "tray_position"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v11, 0x0

    if-eqz p2, :cond_9

    iget v5, p2, LX/1XBI;->LJIIIIZZ:I

    iget v0, p2, LX/1XBI;->LJIIIZ:I

    sub-int/2addr v5, v0

    if-lez v5, :cond_9

    const/4 v0, 0x0

    :goto_1
    const-string v8, "is_combo_finished"

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/1XA2;->LIZIZ:Z

    const-string v5, "is_dynamic_icon"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const/4 v9, 0x1

    :cond_0
    invoke-virtual {v3, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p2, :cond_8

    iget v1, p2, LX/1XBI;->LJIIIIZZ:I

    iget v0, p2, LX/1XBI;->LJIIIZ:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_8

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/1XA2;->LIZIZ:Z

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p4, :cond_1

    const-string v5, "error_code"

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    const-string v0, "gift tray stucked"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "tray_show_time"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x0

    if-eqz p2, :cond_7

    iget v0, p2, LX/1XBI;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "current_combo_count"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_6

    iget v0, p2, LX/1XBI;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    const-string v0, "end_combo_count"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_profile_icon_load_success"

    iget v0, v6, LX/173y;->LJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_gift_icon_load_success"

    iget v0, v6, LX/173y;->LJFF:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "profile_icon_duration_ms"

    iget-wide v0, v6, LX/173y;->LIZ:J

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "gift_icon_duration_ms"

    iget-wide v0, v6, LX/173y;->LIZIZ:J

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "is_temp_dismiss"

    move/from16 v1, p5

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p2, :cond_2

    iget v1, p2, LX/1XBI;->LJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v1, "is_fly_mic_gift_show_success"

    iget v0, p2, LX/1XBI;->LJIL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    sget-object v0, LX/1XBC;->LIZ:LX/1XBC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1XBC;->LIZIZ(Lorg/json/JSONObject;)V

    if-eqz p2, :cond_3

    iget-object v9, p2, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v9, :cond_3

    sget-object v8, LX/0SEG;->LIZ:LX/0SEG;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5, v6, v0, v1}, LX/0SEG;->LJIIIIZZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;JJ)Ljava/util/Map;

    :cond_3
    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v6

    invoke-static {}, LX/0SEG;->LJJIII()Z

    move-result v5

    if-eqz p2, :cond_5

    iget-object v0, p2, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :goto_5
    invoke-static {v0}, LX/0SEG;->LJJIIJZLJL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v1

    if-eqz p2, :cond_4

    iget-object v7, p2, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :cond_4
    invoke-static {v7}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEventTrackSamplingSetting;->shouldBlock(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_5
    move-object v0, v7

    goto :goto_5

    :cond_6
    move-object v1, v7

    goto :goto_4

    :cond_7
    move-object v1, v7

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEventTrackSamplingSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v6, :cond_c

    if-nez v5, :cond_c

    if-eqz v1, :cond_d

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/1XBC;->LJ()Z

    move-result v0

    const-string v7, "gift_tray_dismiss"

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    invoke-virtual {v8, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v8, v2}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v8, v3}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v9

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0S02;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_14

    const-string v0, "anchor_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_14

    :goto_6
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v9, v5

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_12

    iget-wide v0, p2, LX/1XBI;->LJJL:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v5

    invoke-interface {v5}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v9

    cmp-long v5, v0, v9

    if-nez v5, :cond_12

    const-string v1, "1"

    :goto_8
    const-string v0, "is_own_send"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    :cond_e
    const-wide/16 v0, 0x0

    const-string v6, "ttlive_gift_tray_dismiss"

    if-eqz p4, :cond_11

    invoke-static {}, LX/1XBC;->LIZLLL()Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    invoke-virtual {v5, v6, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportDolphin(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7, v4, v2, v3}, LX/0H50;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_f
    invoke-static {}, LX/1XBC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "gift_tray_dismiss_error"

    invoke-static {v0, v4, v2, v3}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_10
    return-void

    :cond_11
    invoke-static {}, LX/1XBC;->LIZLLL()Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    invoke-virtual {v5, v6, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportDolphin(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v4, v2, v3}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_12
    const-string v1, "0"

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6
.end method
