.class public Lcom/bytedance/android/livesdk/model/message/CommentsMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public actionContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_content"
    .end annotation
.end field

.field public actionType:J
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public background:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "back_ground"
    .end annotation
.end field

.field public color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public user:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->COMMENT_IMAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method


# virtual methods
.method public final canText()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
