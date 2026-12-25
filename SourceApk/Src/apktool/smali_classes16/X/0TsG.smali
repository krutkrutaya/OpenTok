.class public final LX/0TsG;
.super LX/0TsF;
.source "SourceFile"


# instance fields
.field public final LJIILLIIL:LX/0TsI;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0TsF;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    new-instance v0, LX/0TsI;

    invoke-direct {v0, p0}, LX/0TsI;-><init>(LX/0TsG;)V

    iput-object v0, p0, LX/0TsG;->LJIILLIIL:LX/0TsI;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/0TsG;->LJIILLIIL()LX/0rOA;

    move-result-object v0

    const-string v4, "guest"

    const-string v3, "viewer"

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rOA;->LIZ()LX/0TfV;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0TfV;->LJJII(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    return-object v4

    :cond_1
    iget-object v1, p0, LX/0TsD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SAb;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0TfV;->LJJII(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    return-object v3
.end method

.method public final LJIIJ()Lcom/bytedance/android/live/base/model/user/User;
    .locals 3

    invoke-virtual {p0}, LX/0TsG;->LJIILLIIL()LX/0rOA;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rOA;->LIZ()LX/0TfV;

    move-result-object v1

    iget-object v0, p0, LX/0TsF;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TfV;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, p0, LX/0TsD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SAb;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0TsF;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TfV;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    :cond_2
    return-object v2
.end method

.method public final LJIIL()V
    .locals 4

    invoke-super {p0}, LX/0TsF;->LJIIL()V

    invoke-virtual {p0}, LX/0TsG;->LJIILLIIL()LX/0rOA;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0TsG;->LJIILLIIL:LX/0TsI;

    invoke-interface {v2, v0}, LX/0SAa;->LJJJI(LX/0Teg;)V

    iget-object v1, p0, LX/0TsG;->LJIILLIIL:LX/0TsI;

    invoke-interface {v2}, LX/0rOA;->LIZ()LX/0TfV;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0TsI;->Nh(LX/0TfV;I)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0TsD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/FanTicketIconUrlChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0TsF;->LJIIIIZZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TsF;->LJIILJJIL(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0TsD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SAb;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SAb;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0TsG;->LJIILLIIL:LX/0TsI;

    invoke-interface {v2, v0}, LX/0SAa;->LJJJI(LX/0Teg;)V

    iget-object v1, p0, LX/0TsG;->LJIILLIIL:LX/0TsI;

    invoke-interface {v2}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0TsI;->ir(LX/0TfV;I)V

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 2

    invoke-virtual {p0}, LX/0TsG;->LJIILLIIL()LX/0rOA;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TsG;->LJIILLIIL:LX/0TsI;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_0
    :goto_0
    invoke-super {p0}, LX/0TsF;->LJIILIIL()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0TsD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SAb;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAa;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TsG;->LJIILLIIL:LX/0TsI;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    goto :goto_0
.end method

.method public final LJIILLIIL()LX/0rOA;
    .locals 2

    iget-object v1, p0, LX/0TsD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0rOA;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rOA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
