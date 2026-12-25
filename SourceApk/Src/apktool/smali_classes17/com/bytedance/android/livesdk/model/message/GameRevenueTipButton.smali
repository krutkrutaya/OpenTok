.class public final Lcom/bytedance/android/livesdk/model/message/GameRevenueTipButton;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_schema"
    .end annotation
.end field

.field public buttonText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public jumpPage:I
    .annotation runtime LX/03EW;
        value = "jump_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameRevenueTipButton;->actionSchema:Ljava/lang/String;

    return-void
.end method
