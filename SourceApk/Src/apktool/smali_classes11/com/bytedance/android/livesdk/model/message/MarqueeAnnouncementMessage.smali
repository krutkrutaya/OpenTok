.class public Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public messageEntity:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "message_entity"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage$MessageEntity;",
            ">;"
        }
    .end annotation
.end field

.field public messageScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->MARQUEE_ANNOUNCEMENT_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
