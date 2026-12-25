.class public final Lcom/ss/android/ugc/aweme/im/common/model/InvitationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expiredAt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expired_at"
    .end annotation
.end field

.field public final inviteId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_id"
    .end annotation
.end field

.field public final inviteLongUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_long_url"
    .end annotation
.end field

.field public final inviteShortUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_short_url"
    .end annotation
.end field

.field public final qrCodeUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_qr_code_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/InvitationInfo;->expiredAt:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/InvitationInfo;->inviteId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/InvitationInfo;->inviteLongUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/common/model/InvitationInfo;->inviteShortUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/common/model/InvitationInfo;->qrCodeUrl:Ljava/lang/String;

    return-void
.end method
