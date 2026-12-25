.class public final LX/1JeK;
.super LX/1Jdi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Jdi<",
        "LX/1JeI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIIIZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Landroidx/lifecycle/MutableLiveData;

.field public final LJIIJJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Landroidx/lifecycle/MutableLiveData;

.field public final LJIILIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILJJIL:J

.field public LJIILL:Z

.field public LJIILLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1Jdi;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1JeK;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1JeK;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1JeK;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1JeK;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1JeK;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1JWA;)V
    .locals 3

    iget-object v1, p0, LX/1JeK;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Jdi;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/1JeI;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/1JeK;->LJIILJJIL:J

    invoke-interface {v2, v0, v1, p1}, LX/1JeI;->LIZIZ(JLX/1JWA;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->isEnable()Z

    move-result v0

    const-string v3, "IndividualMatchInviterViewModel"

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1JeK;->LJIILL:Z

    const/4 v5, 0x6

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v0, "sendInvite blocked: invite already in flight"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    const-string v0, "invite_in_flight"

    invoke-virtual {v1, v0}, LX/1JUK;->LLFII(Ljava/lang/String;)V

    sget-object v1, LX/1Ell;->INVITE_IN_FLIGHT:LX/1Ell;

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-static {v1, v4, p1, v0, v5}, LX/1JUK;->LJJLIIIJL(LX/1Ell;IZLX/0RXi;I)V

    return-void

    :cond_0
    iget-wide v0, p0, LX/1JeK;->LJIILJJIL:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sendInvite blocked: active battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JeK;->LJIILJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    const-string v0, "active_battle_id"

    invoke-virtual {v1, v0}, LX/1JUK;->LLFII(Ljava/lang/String;)V

    sget-object v1, LX/1Ell;->ACTIVE_BATTLE_ID:LX/1Ell;

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-static {v1, v4, p1, v0, v5}, LX/1JUK;->LJJLIIIJL(LX/1Ell;IZLX/0RXi;I)V

    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1JeK;->LJIILL:Z

    iget-object v1, p0, LX/1JeK;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1JeK;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/1Jdi;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Jdi;->LJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Jdi;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1JeI;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, p1}, LX/1JeI;->LJJJJIZL(Ljava/util/List;Z)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockSetting;->isDuplicateInviteEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1JeK;->LJIILLIIL:Z

    if-nez v0, :cond_3

    iput-boolean v4, p0, LX/1JeK;->LJIILLIIL:Z

    const-string v0, "MOCK: scheduling duplicate sendInvite to test VM-level guard"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS35S0110000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS35S0110000_36_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, LX/1Jdi;->onCleared()V

    iget-object v0, p0, LX/1JeK;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1JeK;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JeK;->LJIILL:Z

    iput-boolean v0, p0, LX/1JeK;->LJIILLIIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1JeK;->LJIILJJIL:J

    return-void
.end method
