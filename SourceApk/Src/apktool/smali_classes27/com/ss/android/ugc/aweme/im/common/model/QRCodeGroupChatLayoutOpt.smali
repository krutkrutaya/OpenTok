.class public final Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayoutOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final withInviteLongUrlOpt:Z
    .annotation runtime LX/03EW;
        value = "with_invite_long_url_opt"
    .end annotation
.end field

.field public final withInviteQrCodeUrlOpt:Z
    .annotation runtime LX/03EW;
        value = "with_invite_qr_code_url_opt"
    .end annotation
.end field

.field public final withInviteShortUrlOpt:Z
    .annotation runtime LX/03EW;
        value = "with_invite_short_url_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayoutOpt;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayoutOpt;->withInviteLongUrlOpt:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayoutOpt;->withInviteShortUrlOpt:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayoutOpt;->withInviteQrCodeUrlOpt:Z

    return-void
.end method
