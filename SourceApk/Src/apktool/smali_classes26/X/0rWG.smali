.class public final LX/0rWG;
.super LX/0rWI;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0rWJ;


# direct methods
.method public constructor <init>(LX/0rWJ;)V
    .locals 0

    iput-object p1, p0, LX/0rWG;->LL:LX/0rWJ;

    invoke-direct {p0}, LX/0rWI;-><init>()V

    return-void
.end method


# virtual methods
.method public final Nh(LX/0TfV;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;I)V"
        }
    .end annotation

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MultiGuestAsGuestModeratorPresenter"

    const-string v0, "onListChangeByFetch"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0TfV;->getSource()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->userTagMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0rl6;->LJIIL(Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    iget-object v0, p0, LX/0rWG;->LL:LX/0rWJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rSQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rSQ;->An0()V

    :cond_1
    return-void
.end method

.method public final Um(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MultiGuestAsGuestModeratorPresenter"

    const-string v0, "onFetchFailed"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rWG;->LL:LX/0rWJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rSQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rSQ;->HO2()V

    :cond_0
    return-void
.end method
