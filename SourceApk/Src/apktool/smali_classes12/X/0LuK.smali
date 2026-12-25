.class public final synthetic LX/0LuK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;)V
    .locals 0

    iput-object p1, p0, LX/0LuK;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0M7D;

    iget-object v0, p0, LX/0LuK;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0v6r;

    if-eqz v0, :cond_0

    check-cast p1, LX/0v6r;

    iget-object v0, p1, LX/0v6r;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0Lwr;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Hs8;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0v6o;

    if-eqz v0, :cond_2

    check-cast p1, LX/0v6o;

    iget-object v0, p1, LX/0v6o;->LIZ:LX/0uPB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Lwr;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Hs8;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/0HsG;

    invoke-direct {v1}, LX/0HsG;-><init>()V

    sget-object v0, LX/0HsB;->FEATURE_STATUS_HIDE:LX/0HsB;

    iput-object v0, v1, LX/0HsG;->LIZLLL:LX/0HsB;

    invoke-virtual {v1}, LX/0HsG;->LIZIZ()LX/0Hs8;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0M7J;

    if-eqz v0, :cond_3

    check-cast p1, LX/0M7J;

    iget-object v0, p1, LX/0M7J;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0Lwr;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Hs8;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, LX/0HsG;

    invoke-direct {v1}, LX/0HsG;-><init>()V

    sget-object v0, LX/0HsB;->FEATURE_STATUS_UNKNOWN:LX/0HsB;

    iput-object v0, v1, LX/0HsG;->LIZLLL:LX/0HsB;

    invoke-virtual {v1}, LX/0HsG;->LIZIZ()LX/0Hs8;

    move-result-object v0

    return-object v0
.end method
