.class public final Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public businessType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_type"
    .end annotation
.end field

.field public customPayload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom_payload"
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->businessType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->customPayload:Ljava/lang/String;

    return-void
.end method
