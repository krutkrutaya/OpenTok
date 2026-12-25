.class public final Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public actionData:Lcom/bytedance/android/livesdk/model/UnifyBaseActionData;
    .annotation runtime LX/03EW;
        value = "action_data"
    .end annotation
.end field

.field public businessType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_type"
    .end annotation
.end field

.field public customPayload:Lcom/bytedance/android/livesdk/model/message/CustomPayload;
    .annotation runtime LX/03EW;
        value = "custom_payload"
    .end annotation
.end field

.field public extra:Lcom/bytedance/android/livesdk/model/message/ShortTouchExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public subBusinessType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_business_type"
    .end annotation
.end field

.field public templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;
    .annotation runtime LX/03EW;
        value = "template_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->SHORT_TOUCH_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;->businessType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/ShortTouchMessage;->subBusinessType:Ljava/lang/String;

    return-void
.end method
