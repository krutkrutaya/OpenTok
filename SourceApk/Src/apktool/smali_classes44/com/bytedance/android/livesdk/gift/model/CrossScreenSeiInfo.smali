.class public final Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final crossScreenId:J
    .annotation runtime LX/03EW;
        value = "cross_screen_order_id"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public final giftSenderUid:J
    .annotation runtime LX/03EW;
        value = "gift_sender_uid"
    .end annotation
.end field

.field public final price:I
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final reactionEffectIds:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "reaction_effect_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final repeatCount:I
    .annotation runtime LX/03EW;
        value = "repeat_count"
    .end annotation
.end field

.field public final seiWriteTimestamp:J
    .annotation runtime LX/03EW;
        value = "sei_write_timestamp"
    .end annotation
.end field

.field public final teamId:J
    .annotation runtime LX/03EW;
        value = "team_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x1

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v6, v1

    move-wide v9, v1

    move-wide v12, v1

    move-wide v14, v1

    invoke-direct/range {v0 .. v15}, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;-><init>(JJIJLjava/util/Map;JIJJ)V

    return-void
.end method

.method public constructor <init>(JJIJLjava/util/Map;JIJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;JIJJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->crossScreenId:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->giftId:J

    iput p5, p0, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->price:I

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->duration:J

    iput-object p8, p0, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->reactionEffectIds:Ljava/util/Map;

    iput-wide p9, p0, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->teamId:J

    iput p11, p0, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->repeatCount:I

    iput-wide p12, p0, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->giftSenderUid:J

    iput-wide p14, p0, Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;->seiWriteTimestamp:J

    return-void
.end method
