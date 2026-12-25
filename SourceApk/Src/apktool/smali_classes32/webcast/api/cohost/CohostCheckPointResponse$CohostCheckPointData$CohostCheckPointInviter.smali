.class public final Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointInviter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CohostCheckPointInviter"
.end annotation


# instance fields
.field public playType:I
    .annotation runtime LX/03EW;
        value = "play_type"
    .end annotation
.end field

.field public roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .annotation runtime LX/03EW;
        value = "room_info"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public userInfo:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
