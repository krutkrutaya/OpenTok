.class public final Lwebcast/im/PersistentExecutorDispatchMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public executorDispatch:Lwebcast/data/multi_guest_play/ExecutorDispatch;
    .annotation runtime LX/03EW;
        value = "executor_dispatch"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->PERSISTENT_EXECUTOR_DISPATCH_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
