.class public final Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam$MissedInvitesSeenExtra$SegmentExposedUsers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam$MissedInvitesSeenExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SegmentExposedUsers"
.end annotation


# instance fields
.field public segment:I
    .annotation runtime LX/03EW;
        value = "segment"
    .end annotation
.end field

.field public userIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "user_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam$MissedInvitesSeenExtra$SegmentExposedUsers;->userIds:Ljava/util/List;

    return-void
.end method
