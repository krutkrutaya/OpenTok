.class public Lkotlin/jvm/internal/AwS24S0600000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Jeg;Lkotlin/jvm/internal/AwS18S0700000_36_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Jeg;Lkotlin/jvm/internal/AwS18S0700000_36_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS24S0600000_36_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jeg;

    invoke-static {v1, v0}, LX/1Jeg;->LJJJJLL(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;LX/1Jeg;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jeg;

    iget-object v2, v0, LX/1Jeg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/1FGq;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jeg;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-virtual {v1, v0}, LX/1Jeg;->LJJJJZI(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jeg;

    iget-object v2, v0, LX/1Jeg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, LX/1FGp;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    sget-object v0, LX/1JdK;->LIZ:LX/1JdK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Ehy;->TEAMMATE_SELECTION:LX/1Ehy;

    sget-object v1, LX/1Ere;->INVITE:LX/1Ere;

    const-string v0, "invite"

    invoke-static {v0, v2, v1}, LX/1JdK;->LIZLLL(Ljava/lang/String;LX/1Ehy;LX/1Ere;)V

    sget-object v3, LX/1Jlj;->LIZ:LX/1Jlj;

    new-instance v4, Lkotlin/jvm/internal/AwS56S1300000_36_I1;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Jeg;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS56S1300000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/1Jeg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4, v2, v1}, LX/1Jlj;->LJ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS24S0600000_36_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jeg;

    invoke-static {v1, v0}, LX/1Jeg;->LJJJJLL(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;LX/1Jeg;)Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jeg;

    iget-object v2, v0, LX/1Jeg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/1FGq;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jeg;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-virtual {v1, v0}, LX/1Jeg;->LJJJJZI(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS24S0600000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS24S0600000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS24S0600000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
