.class public final Lcom/bytedance/android/livesdk/model/message/GroupBuyMember;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isCurrentUser:Z
    .annotation runtime LX/03EW;
        value = "is_current_user"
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

.field public userNickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_nickname"
    .end annotation
.end field

.field public userProfileImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_profile_image_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyMember;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyMember;->userProfileImageUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyMember;->userHandle:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GroupBuyMember;->userNickname:Ljava/lang/String;

    return-void
.end method
