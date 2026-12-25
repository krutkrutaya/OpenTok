.class public final LX/0gns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "LX/0AMe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0gnv;


# direct methods
.method public constructor <init>(LX/0gnv;)V
    .locals 0

    iput-object p1, p0, LX/0gns;->LL:LX/0gnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eyp;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0gns;->LL:LX/0gnv;

    invoke-virtual {v0, p1}, LX/0gnv;->LIZLLL(LX/0Eyp;)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0gns;->LL:LX/0gnv;

    iget-object v0, v0, LX/0gnv;->LIZJ:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/0AMe;

    iget-object v0, p0, LX/0gns;->LL:LX/0gnv;

    iget-object v0, v0, LX/0gnv;->LIZ:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0gns;->LL:LX/0gnv;

    move-object v2, p1

    check-cast v2, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v1

    :cond_0
    invoke-interface {v0, v1}, LX/0AMe;->setUserAttr(Lcom/bytedance/android/livesdk/model/UserAttr;)V

    :cond_1
    iget-object v1, v3, LX/0gnv;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    sget-object v0, LX/0TPE;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/0HDd;->k1:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v8

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0gns;->LL:LX/0gnv;

    iget-object v7, v0, LX/0gnv;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v6, Lcom/bytedance/android/livesdk/dataChannel/BanTalkEvent;

    new-instance v5, LX/0gnt;

    iget-boolean v1, v8, Lcom/bytedance/android/livesdk/model/UserAttr;->isMuted:Z

    iget-wide v3, v8, Lcom/bytedance/android/livesdk/model/UserAttr;->muteDuration:J

    const-wide/16 v9, -0x1

    cmp-long v0, v3, v9

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v5, v1, v0, v3, v4}, LX/0gnt;-><init>(ZZJ)V

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0gns;->LL:LX/0gnv;

    iget-object v1, v0, LX/0gnv;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LoadUserAttrSuccess;

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0gns;->LL:LX/0gnv;

    iget-object v7, v0, LX/0gnv;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v6, Lcom/bytedance/android/livesdk/dataChannel/BanTalkEvent;

    new-instance v5, LX/0gnt;

    iget-boolean v1, v8, Lcom/bytedance/android/livesdk/model/UserAttr;->isMuted:Z

    iget-wide v3, v8, Lcom/bytedance/android/livesdk/model/UserAttr;->muteDuration:J

    cmp-long v0, v3, v9

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v5, v1, v0, v3, v4}, LX/0gnt;-><init>(ZZJ)V

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    const-class v0, Lcom/bytedance/android/live/browser/IBrowserService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IBrowserService;

    if-eqz v8, :cond_5

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/model/UserAttr;->isMuted:Z

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/browser/IBrowserService;->pY2(Z)V

    if-eqz v8, :cond_4

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-ne v0, v2, :cond_4

    iget-object v4, p0, LX/0gns;->LL:LX/0gnv;

    iget-object v1, v4, LX/0gnv;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/usermanage/ILiveBanCapabilityApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/ILiveBanCapabilityApi;

    new-instance v5, Lcom/bytedance/android/live/usermanage/BanCapabilityParams;

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/android/live/usermanage/BanCapabilityParams;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/usermanage/ILiveBanCapabilityApi;->getLiveBanCapability(Lcom/bytedance/android/live/usermanage/BanCapabilityParams;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LY/AfS128S0100000_19_I1;

    const/16 v0, 0xa9

    invoke-direct {v2, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
