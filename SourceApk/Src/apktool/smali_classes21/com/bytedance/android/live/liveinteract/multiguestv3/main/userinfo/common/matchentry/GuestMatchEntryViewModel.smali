.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:LX/03gj;

.field public final LLJJIJIIJIL:LX/07lr;

.field public final LLJJIJIL:LX/049E;

.field public final LLJJJ:LX/07lv;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryViewModel;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0gAp;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0gAp;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryViewModel;->LLJJIJI:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryViewModel;->LLJJIJIIJIL:LX/07lr;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryViewModel;->LLJJIJIL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryViewModel;->LLJJJ:LX/07lv;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0g20;)V
    .locals 8

    instance-of v0, p1, LX/0g1y;

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v7, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/model/RandomMatchDataChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P6n;

    if-eqz v4, :cond_0

    iget-object v6, v4, LX/0P6n;->LIZ:LX/0P6o;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/0P6o;->IDLE:LX/0P6o;

    :cond_1
    if-eqz v4, :cond_2

    iget-wide v1, v4, LX/0P6n;->LIZLLL:J

    :cond_2
    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryViewModel;->LLJJIJI:LX/03gj;

    :cond_3
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0gAp;

    invoke-direct {v0, v3, v6, v1, v2}, LX/0gAp;-><init>(ILX/0P6o;J)V

    invoke-virtual {v5, v4, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    instance-of v0, p1, LX/0g21;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0rmi;->LIZJ()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0g1u;

    invoke-direct {v1, p0, v4}, LX/0g1u;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    instance-of v0, p1, LX/0g22;

    if-eqz v0, :cond_a

    check-cast p1, LX/0g22;

    iget-object v0, p1, LX/0g22;->LIZ:LX/0P6n;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0P6n;->LIZ:LX/0P6o;

    if-nez v6, :cond_7

    :cond_6
    sget-object v6, LX/0P6o;->IDLE:LX/0P6o;

    if-eqz v0, :cond_8

    :cond_7
    iget-wide v1, v0, LX/0P6n;->LIZLLL:J

    :cond_8
    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryViewModel;->LLJJIJI:LX/03gj;

    :cond_9
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0gAp;

    iget v3, v0, LX/0gAp;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0gAp;

    invoke-direct {v0, v3, v6, v1, v2}, LX/0gAp;-><init>(ILX/0P6o;J)V

    invoke-virtual {v5, v4, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_a
    instance-of v0, p1, LX/0g1z;

    if-eqz v0, :cond_c

    check-cast p1, LX/0g1z;

    iget v6, p1, LX/0g1z;->LIZ:I

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryViewModel;->LLJJIJI:LX/03gj;

    :cond_b
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0gAp;

    iget-object v3, v0, LX/0gAp;->LIZIZ:LX/0P6o;

    iget-wide v1, v0, LX/0gAp;->LIZJ:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0gAp;

    invoke-direct {v0, v6, v3, v1, v2}, LX/0gAp;-><init>(ILX/0P6o;J)V

    invoke-virtual {v5, v4, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
