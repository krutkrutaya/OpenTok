.class public final Lcom/bytedance/android/livesdk/chatroom/model/GlipBannerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorBusinessTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_business_title"
    .end annotation
.end field

.field public hasJoinedProgram:Z
    .annotation runtime LX/03EW;
        value = "has_joined_program"
    .end annotation
.end field

.field public showGlipBanner:Z
    .annotation runtime LX/03EW;
        value = "show_glip_banner"
    .end annotation
.end field

.field public taskId:J
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GlipBannerInfo;->anchorBusinessTitle:Ljava/lang/String;

    return-void
.end method
