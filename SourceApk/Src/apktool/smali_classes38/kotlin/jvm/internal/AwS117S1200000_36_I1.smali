.class public Lkotlin/jvm/internal/AwS117S1200000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Jeg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jeg;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JWA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Kru;LX/1Krr;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;Ljava/lang/String;LX/038Y;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "LX/0RXi;",
            "-",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;-",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS117S1200000_36_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Jeg;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->s0:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 p0, 0x1e

    move-object v6, v5

    invoke-static/range {v2 .. v9}, LX/1Jeg;->LJJJLIIL(LX/1Jeg;Ljava/lang/String;ZLandroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS117S1200000_36_I1;)Ljava/lang/Object;
    .locals 8

    const-string v1, "NoticeboardController"

    const-string v0, "updateRealImage"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kru;

    iget-object v1, v0, LX/0Tkw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, LX/1Kru;->LIZLLL:LX/03zJ;

    new-instance v3, LX/1Ks9;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kru;

    invoke-direct {v3, v0}, LX/1Ks9;-><init>(LX/1Kru;)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1Krr;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->s0:Ljava/lang/String;

    new-instance v7, LX/1Krx;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kru;

    invoke-direct {v7, v0}, LX/1Krx;-><init>(LX/1Kru;)V

    const/4 v5, 0x3

    invoke-static/range {v1 .. v7}, LX/1Krt;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03zJ;Lkotlin/jvm/functions/Function0;LX/1Krr;ILjava/lang/String;LX/038Z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS117S1200000_36_I1;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "match_combined_inviter_dialog"

    invoke-static {v0}, LX/1Jg4;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0SDX;->LJIILL(Z)V

    :cond_0
    new-instance v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    invoke-direct {v6, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v5, LX/1JdQ;->TYPE_TWO_MATCH_INVITER:LX/1JdQ;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/038Y;

    new-instance v1, LX/1JiI;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0, v3, v2}, LX/1JiI;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;ZLjava/lang/String;LX/038Y;)V

    iput-object v5, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v1, v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "TwoMatchInviteDialog"

    invoke-static {v1, v6, v0}, LX/1Jfn;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jey;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS117S1200000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS117S1200000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS117S1200000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS117S1200000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
