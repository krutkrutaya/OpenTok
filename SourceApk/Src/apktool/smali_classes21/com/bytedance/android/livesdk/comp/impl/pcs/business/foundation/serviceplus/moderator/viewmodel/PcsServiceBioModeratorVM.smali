.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0gtU;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03cw;

.field public LLJJIJI:LX/0gtC;

.field public final LLJJIJIIJIL:LX/0hU4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, LX/0hU4;

    new-instance v0, LX/0hRC;

    invoke-direct {v0}, LX/0hRC;-><init>()V

    invoke-direct {v1, v0}, LX/0hU4;-><init>(LX/0hRC;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;->LLJJIJIIJIL:LX/0hU4;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 5

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;->La3()LX/0gtC;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gtC;->LL:LX/0gtP;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0gtP;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;->La3()LX/0gtC;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0gtC;->LL:LX/0gtP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0gtP;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_3
    :goto_0
    new-instance v2, LX/0hUB;

    const/4 v1, 0x0

    sget-object v0, LX/0hSe;->IGNORE_CACHE:LX/0hSe;

    invoke-direct {v2, v3, v4, v1, v0}, LX/0hUB;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/0hSe;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;->LLJJIJIIJIL:LX/0hU4;

    invoke-virtual {v0, v2}, LX/0hU4;->LIZJ(LX/0hUB;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0gtd;

    invoke-direct {v1, p0, v3, v4}, LX/0gtd;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0gtb;

    invoke-direct {v0, p0}, LX/0gtb;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_4
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    goto :goto_0
.end method

.method public final La3()LX/0gtC;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;->LLJJIJI:LX/0gtC;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;->LL:LX/03cw;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const-string v2, "source_default_key"

    const-class v1, LX/0gtC;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0gtC;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;->LLJJIJI:LX/0gtC;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;->LLJJIJI:LX/0gtC;

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0gtU;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0gtU;-><init>(I)V

    return-object v1
.end method
