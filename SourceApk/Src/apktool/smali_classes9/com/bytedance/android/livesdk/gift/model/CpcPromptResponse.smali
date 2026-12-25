.class public final Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public giftFaq:Z
    .annotation runtime LX/03EW;
        value = "gift_faq"
    .end annotation
.end field

.field public prompt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt"
    .end annotation
.end field

.field public redirectLinkText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "redirect_link_text"
    .end annotation
.end field

.field public timeIntervalForDisplay:J
    .annotation runtime LX/03EW;
        value = "time_interval_for_display"
    .end annotation
.end field

.field public timeIntervalForNextPrompt:J
    .annotation runtime LX/03EW;
        value = "time_interval_for_next_prompt"
    .end annotation
.end field

.field public timeIntervalForNextRequest:J
    .annotation runtime LX/03EW;
        value = "time_interval_for_next_request"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, v1

    move-wide v5, v3

    move-wide v7, v3

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->prompt:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->redirectLinkText:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->timeIntervalForDisplay:J

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->timeIntervalForNextPrompt:J

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->timeIntervalForNextRequest:J

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->giftFaq:Z

    return-void
.end method
