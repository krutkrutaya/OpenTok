.class public final Lcom/bytedance/android/livesdk/model/message/AIBeautyResultMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public content:Lwebcast/data/AIBeautySugContent;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public errorCode:J
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->A_I_BEAUTY_RESULT_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
