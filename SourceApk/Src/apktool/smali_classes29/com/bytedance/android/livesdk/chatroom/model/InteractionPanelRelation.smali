.class public final Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelRelation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public displayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_text"
    .end annotation
.end field

.field public durationDays:J
    .annotation runtime LX/03EW;
        value = "duration_days"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelRelation;->displayText:Ljava/lang/String;

    return-void
.end method
