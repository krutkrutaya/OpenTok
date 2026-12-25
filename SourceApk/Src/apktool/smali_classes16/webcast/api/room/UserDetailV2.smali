.class public final Lwebcast/api/room/UserDetailV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public userInfo:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field

.field public userIntroduction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_introduction"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/UserDetailV2;->userIntroduction:Ljava/lang/String;

    return-void
.end method
