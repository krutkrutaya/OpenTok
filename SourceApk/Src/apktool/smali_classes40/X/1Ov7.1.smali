.class public final synthetic LX/1Ov7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/1OvB;


# direct methods
.method public synthetic constructor <init>(LX/1OvA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ov7;->LL:LX/1OvB;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1Ov7;->LL:LX/1OvB;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v2, "RoomManager@6c79.fetchRoom$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    check-cast v3, LX/1OvA;

    iget-object v1, v3, LX/1OvA;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->L1:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/1Ov6;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->A1:Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;

    iget-object v1, v3, LX/1OvA;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->C1:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->f()V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
