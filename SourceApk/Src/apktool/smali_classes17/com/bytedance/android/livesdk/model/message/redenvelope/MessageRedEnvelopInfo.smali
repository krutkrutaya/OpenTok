.class public final Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public businessType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "business_type"
    .end annotation
.end field

.field public createTime:Ljava/lang/String;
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

.field public followStatusShow:I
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

.field public rewardPool:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRewardPool;
    .annotation runtime LX/03EW;
        value = "reward_pool"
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

.field public superFanCount:I
    .annotation runtime LX/03EW;
        value = "super_fan_count"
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
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->giftInfos:Ljava/util/List;

    return-void
.end method
