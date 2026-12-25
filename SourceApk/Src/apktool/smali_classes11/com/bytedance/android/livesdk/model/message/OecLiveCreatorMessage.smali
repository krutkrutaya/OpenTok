.class public final Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public actionMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "action_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorAction;",
            ">;"
        }
    .end annotation
.end field

.field public data:Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public meta:Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageMeta;
    .annotation runtime LX/03EW;
        value = "meta"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->OEC_LIVE_CREATOR_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessage;->actionMap:Ljava/util/Map;

    return-void
.end method
