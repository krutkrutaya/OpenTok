.class public final LX/0Tso;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Ts2;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

.field public LJ:LX/0UfW;

.field public LJFF:Z

.field public final LJI:LX/0Uep;

.field public final LJII:LX/0Uey;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Ts2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0VTX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tso;->LIZ:LX/0Ts2;

    iput-object p2, p0, LX/0Tso;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0Tso;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Uep;

    invoke-direct {v0, p0}, LX/0Uep;-><init>(LX/0Tso;)V

    iput-object v0, p0, LX/0Tso;->LJI:LX/0Uep;

    new-instance v0, LX/0Uey;

    invoke-direct {v0, p0}, LX/0Uey;-><init>(LX/0Tso;)V

    iput-object v0, p0, LX/0Tso;->LJII:LX/0Uey;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0UfW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, LX/0UfW;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LX/0Tso;->LIZ:LX/0Ts2;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v0}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v0

    iget v4, p1, LX/0UfW;->LIZIZ:I

    iget-object v6, p1, LX/0UfW;->LJFF:Ljava/lang/String;

    move-object v5, p3

    move-object v3, p2

    invoke-static/range {v0 .. v6}, LX/0rwh;->LJIIJ(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0Tso;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->RP2()V

    :cond_0
    invoke-static {}, LX/0TgO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tso;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "empty_spot_guide"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->Pa3(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Tso;->LJ:LX/0UfW;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tso;->LJFF:Z

    iget-object v1, p0, LX/0Tso;->LIZ:LX/0Ts2;

    const v0, 0x7f0a3508

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0Tso;->LIZ:LX/0Ts2;

    const v0, 0x7f0a5e24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method
