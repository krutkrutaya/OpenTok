.class public final Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public businessType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "business_type"
    .end annotation
.end field

.field public createAt:J
    .annotation runtime LX/03EW;
        value = "create_at"
    .end annotation
.end field

.field public diamondCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "diamond_count"
    .end annotation
.end field

.field public envelopeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "envelope_id"
    .end annotation
.end field

.field public envelopeIdc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "envelope_idc"
    .end annotation
.end field

.field public followShowStatus:I
    .annotation runtime LX/03EW;
        value = "follow_show_status"
    .end annotation
.end field

.field public giftInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gift_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/envelope/model/EnvelopeGift;",
            ">;"
        }
    .end annotation
.end field

.field public peopleCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "people_count"
    .end annotation
.end field

.field public quizInfo:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeQuizInfo;
    .annotation runtime LX/03EW;
        value = "quiz_info"
    .end annotation
.end field

.field public rewardPool:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRewardPool;
    .annotation runtime LX/03EW;
        value = "reward_pool"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public rushThreshold:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRushThresholdSelected;
    .annotation runtime LX/03EW;
        value = "rush_threshold"
    .end annotation
.end field

.field public sendUserAvatar:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "send_user_avatar"
    .end annotation
.end field

.field public sendUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "send_user_id"
    .end annotation
.end field

.field public sendUserName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "send_user_name"
    .end annotation
.end field

.field public senderEnigmaInfo:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeEnigmaInfo;
    .annotation runtime LX/03EW;
        value = "sender_enigma_info"
    .end annotation
.end field

.field public skinId:I
    .annotation runtime LX/03EW;
        value = "skin_id"
    .end annotation
.end field

.field public unpackAt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "unpack_at"
    .end annotation
.end field

.field public voteCount:I
    .annotation runtime LX/03EW;
        value = "vote_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v12, v11

    move v13, v11

    move-object v14, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    invoke-direct/range {v0 .. v20}, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;IIILcom/bytedance/android/livesdk/envelope/model/EnvelopeEnigmaInfo;JLcom/bytedance/android/livesdk/envelope/model/EnvelopeRewardPool;Ljava/util/List;Lcom/bytedance/android/livesdk/envelope/model/EnvelopeQuizInfo;Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRushThresholdSelected;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;IIILcom/bytedance/android/livesdk/envelope/model/EnvelopeEnigmaInfo;JLcom/bytedance/android/livesdk/envelope/model/EnvelopeRewardPool;Ljava/util/List;Lcom/bytedance/android/livesdk/envelope/model/EnvelopeQuizInfo;Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRushThresholdSelected;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Ljava/lang/String;",
            "III",
            "Lcom/bytedance/android/livesdk/envelope/model/EnvelopeEnigmaInfo;",
            "J",
            "Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRewardPool;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/envelope/model/EnvelopeGift;",
            ">;",
            "Lcom/bytedance/android/livesdk/envelope/model/EnvelopeQuizInfo;",
            "Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRushThresholdSelected;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->envelopeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->businessType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->envelopeIdc:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->sendUserName:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->diamondCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->peopleCount:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->unpackAt:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->sendUserId:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->sendUserAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->roomId:Ljava/lang/String;

    iput p11, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->followShowStatus:I

    iput p12, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->skinId:I

    iput p13, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->voteCount:I

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->senderEnigmaInfo:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeEnigmaInfo;

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->createAt:J

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->rewardPool:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRewardPool;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->giftInfos:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->quizInfo:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeQuizInfo;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;->rushThreshold:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRushThresholdSelected;

    return-void
.end method
