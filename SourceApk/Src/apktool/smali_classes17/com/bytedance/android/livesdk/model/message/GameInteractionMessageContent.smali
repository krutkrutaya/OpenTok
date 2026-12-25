.class public final Lcom/bytedance/android/livesdk/model/message/GameInteractionMessageContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public interactionEvent:Lcom/bytedance/android/livesdk/model/message/GameInteractionEvent;
    .annotation runtime LX/03EW;
        value = "interaction_event"
    .end annotation
.end field

.field public modeChangeEvent:Lcom/bytedance/android/livesdk/model/message/GameEffectModeChangeEvent;
    .annotation runtime LX/03EW;
        value = "mode_change_event"
    .end annotation
.end field

.field public statusEvent:Lcom/bytedance/android/livesdk/model/message/GameStatusEvent;
    .annotation runtime LX/03EW;
        value = "status_event"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
