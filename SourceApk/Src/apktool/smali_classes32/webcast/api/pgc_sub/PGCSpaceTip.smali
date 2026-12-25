.class public final Lwebcast/api/pgc_sub/PGCSpaceTip;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public spaceTipJumpType:I
    .annotation runtime LX/03EW;
        value = "space_tip_jump_type"
    .end annotation
.end field

.field public spaceTipType:I
    .annotation runtime LX/03EW;
        value = "space_tip_type"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public topicInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;
    .annotation runtime LX/03EW;
        value = "topic_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCSpaceTip;->text:Ljava/lang/String;

    return-void
.end method
