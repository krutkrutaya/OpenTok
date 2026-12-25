.class public final Lwebcast/api/smb/SMBVerificationInfoResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/SMBVerificationInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public dmIntentLeadsEnabled:Z
    .annotation runtime LX/03EW;
        value = "dm_intent_leads_enabled"
    .end annotation
.end field

.field public featureEnabled:Z
    .annotation runtime LX/03EW;
        value = "feature_enabled"
    .end annotation
.end field

.field public hasLeadsGeniePermission:Z
    .annotation runtime LX/03EW;
        value = "has_leads_genie_permission"
    .end annotation
.end field

.field public identityInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "identity_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBIdentityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public industryL2Type:I
    .annotation runtime LX/03EW;
        value = "industry_l2_type"
    .end annotation
.end field

.field public isAcuHot:Z
    .annotation runtime LX/03EW;
        value = "is_acu_hot"
    .end annotation
.end field

.field public isRbaVerified:Z
    .annotation runtime LX/03EW;
        value = "is_rba_verified"
    .end annotation
.end field

.field public isTargetAnchor:Z
    .annotation runtime LX/03EW;
        value = "is_target_anchor"
    .end annotation
.end field

.field public userAvatar:Lcom/bytedance/android/livesdkapi/depend/model/live/CoverInfo;
    .annotation runtime LX/03EW;
        value = "user_avatar"
    .end annotation
.end field

.field public verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;
    .annotation runtime LX/03EW;
        value = "verification_info"
    .end annotation
.end field

.field public verificationWarningInfo:Lcom/bytedance/android/livesdk/chatroom/api/VerificationWarningInfo;
    .annotation runtime LX/03EW;
        value = "verification_warning_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/SMBVerificationInfoResponse$Data;->identityInfo:Ljava/util/List;

    return-void
.end method
