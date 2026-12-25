.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public sourceId:J
    .annotation runtime LX/03EW;
        value = "source_id"
    .end annotation
.end field

.field public templateId:J
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public themeText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "theme_text"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundParams;->themeText:Ljava/lang/String;

    return-void
.end method
