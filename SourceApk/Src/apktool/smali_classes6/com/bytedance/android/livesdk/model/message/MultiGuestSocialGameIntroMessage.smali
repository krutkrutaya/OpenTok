.class public final Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameIntroMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public contentKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_key"
    .end annotation
.end field

.field public contentKeyParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "content_key_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/ContentKeyParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->MULTI_GUEST_SOCIAL_GAME_INTRO_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameIntroMessage;->content:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameIntroMessage;->contentKey:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameIntroMessage;->contentKeyParams:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final canText()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
