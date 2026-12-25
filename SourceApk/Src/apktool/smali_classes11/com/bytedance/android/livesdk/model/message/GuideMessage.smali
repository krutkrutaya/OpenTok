.class public Lcom/bytedance/android/livesdk/model/message/GuideMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public displayStyle:J
    .annotation runtime LX/03EW;
        value = "display_style"
    .end annotation
.end field

.field public duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public frequencyRule:Lcom/bytedance/android/livesdk/model/message/GuideMessageFrequencyRule;
    .annotation runtime LX/03EW;
        value = "frequency_rule"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public guideType:J
    .annotation runtime LX/03EW;
        value = "guide_type"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public streamTime:J
    .annotation runtime LX/03EW;
        value = "stream_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GuideMessage;->scene:Ljava/lang/String;

    sget-object v0, LX/0KEG;->GUIDE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method


# virtual methods
.method public final canText()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
