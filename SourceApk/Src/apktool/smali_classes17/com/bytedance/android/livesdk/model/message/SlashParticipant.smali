.class public final Lcom/bytedance/android/livesdk/model/message/SlashParticipant;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public afterPrice:Lcom/bytedance/android/livesdk/model/message/Denomination;
    .annotation runtime LX/03EW;
        value = "after_price"
    .end annotation
.end field

.field public avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public beforePrice:Lcom/bytedance/android/livesdk/model/message/Denomination;
    .annotation runtime LX/03EW;
        value = "before_price"
    .end annotation
.end field

.field public deductionAmount:Lcom/bytedance/android/livesdk/model/message/Denomination;
    .annotation runtime LX/03EW;
        value = "deduction_amount"
    .end annotation
.end field

.field public oecUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "oec_user_id"
    .end annotation
.end field

.field public userHandle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_handle"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public userNickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_nick_name"
    .end annotation
.end field

.field public versionTimestamp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SlashParticipant;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SlashParticipant;->oecUserId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SlashParticipant;->avatarUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SlashParticipant;->versionTimestamp:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SlashParticipant;->userNickName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SlashParticipant;->userHandle:Ljava/lang/String;

    return-void
.end method
