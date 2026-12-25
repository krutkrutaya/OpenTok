.class public final Lwebcast/data/multi_guest_play/VibingPairInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public leftLinkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "left_link_mic_id"
    .end annotation
.end field

.field public leftUser:Lwebcast/data/multi_guest_play/PlayUserInfo;
    .annotation runtime LX/03EW;
        value = "left_user"
    .end annotation
.end field

.field public rightLinkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "right_link_mic_id"
    .end annotation
.end field

.field public rightUser:Lwebcast/data/multi_guest_play/PlayUserInfo;
    .annotation runtime LX/03EW;
        value = "right_user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_play/VibingPairInfo;->leftLinkMicId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/multi_guest_play/VibingPairInfo;->rightLinkMicId:Ljava/lang/String;

    return-void
.end method
