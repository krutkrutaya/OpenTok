.class public final Lcom/bytedance/android/livesdk/chatroom/api/SMBDMQuestion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public formId:J
    .annotation runtime LX/03EW;
        value = "form_id"
    .end annotation
.end field

.field public formIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "form_id_str"
    .end annotation
.end field

.field public formInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBFormInfo;
    .annotation runtime LX/03EW;
        value = "form_info"
    .end annotation
.end field

.field public question:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;
    .annotation runtime LX/03EW;
        value = "question"
    .end annotation
.end field

.field public reply:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;
    .annotation runtime LX/03EW;
        value = "reply"
    .end annotation
.end field

.field public withForm:Z
    .annotation runtime LX/03EW;
        value = "with_form"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBDMQuestion;->formIdStr:Ljava/lang/String;

    return-void
.end method
