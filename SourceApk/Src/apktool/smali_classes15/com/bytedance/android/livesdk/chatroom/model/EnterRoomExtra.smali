.class public Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;
.super Lcom/bytedance/android/livesdk/model/Extra;
.source "SourceFile"


# instance fields
.field public cacheVersion:J
    .annotation runtime LX/03EW;
        value = "cache_version"
    .end annotation
.end field

.field public customErrorForGiftSetting:Lwebcast/data/RechargeCustomError;
    .annotation runtime LX/03EW;
        value = "deprectae"
    .end annotation
.end field

.field public enterBoostCacheVersion:J
    .annotation runtime LX/03EW;
        value = "enter_boost_cache_version"
    .end annotation
.end field

.field public finishedPerceptionMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "finished_perception_msg"
    .end annotation
.end field

.field public isOfficialChannel:Z
    .annotation runtime LX/03EW;
        value = "is_official_channel"
    .end annotation
.end field

.field public isSameAppLanguage:Z
    .annotation runtime LX/03EW;
        value = "is_same_app_language"
    .end annotation
.end field

.field public punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;
    .annotation runtime LX/03EW;
        value = "punish_info"
    .end annotation
.end field

.field public region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field

.field public roomBase64Data:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_base64_data"
    .end annotation
.end field

.field public roomData:[B
    .annotation runtime LX/03EW;
        value = "room_data"
    .end annotation
.end field

.field public roomDiffFieldsIndex:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "room_diff_fields_index"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public smartDoEnterToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "smart_do_enter_token"
    .end annotation
.end field

.field public useEnterBoostCache:J
    .annotation runtime LX/03EW;
        value = "use_enter_boost_cache"
    .end annotation
.end field

.field public useRoomCache:Z
    .annotation runtime LX/03EW;
        value = "use_room_cache"
    .end annotation
.end field

.field public userEnigmaSubscriptionState:I
    .annotation runtime LX/03EW;
        value = "user_enigma_subscription_state"
    .end annotation
.end field

.field public userRestrictedMode:J
    .annotation runtime LX/03EW;
        value = "user_restricted_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/model/Extra;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->smartDoEnterToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->roomBase64Data:Ljava/lang/String;

    return-void
.end method
