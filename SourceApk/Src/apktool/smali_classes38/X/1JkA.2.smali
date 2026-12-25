.class public final LX/1JkA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.invitee.view.TwoMatchInviteeFragment$renderInvitePanelText$1"
    f = "TwoMatchInviteeFragment.kt"
    l = {
        0x117,
        0x123
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1Jm4;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

.field public LLJJIJIL:LX/1Jm4;

.field public LLJJJ:LX/1Jm4;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:J

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZJ",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1JkA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JkA;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    iput-object p2, p0, LX/1JkA;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1JkA;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p4, p0, LX/1JkA;->LLJJL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1JkA;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p6, p0, LX/1JkA;->LLJL:Z

    iput-wide p7, p0, LX/1JkA;->LLJLIL:J

    iput-object p9, p0, LX/1JkA;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-boolean p10, p0, LX/1JkA;->LLJLL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1JkA;

    iget-object v1, p0, LX/1JkA;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    iget-object v2, p0, LX/1JkA;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1JkA;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, p0, LX/1JkA;->LLJJL:Ljava/lang/String;

    iget-boolean v5, p0, LX/1JkA;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v6, p0, LX/1JkA;->LLJL:Z

    iget-wide v7, p0, LX/1JkA;->LLJLIL:J

    iget-object v9, p0, LX/1JkA;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-boolean v10, p0, LX/1JkA;->LLJLL:Z

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1JkA;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    const-string v10, "TwoMatchInviteeFragment@6f28.renderInvitePanelText$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/1JkA;->LLJJJIL:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v6, :cond_8

    iget-object v5, v8, LX/1JkA;->LLJJJ:LX/1Jm4;

    iget-object v2, v8, LX/1JkA;->LLJJIJIL:LX/1Jm4;

    iget-object v4, v8, LX/1JkA;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    iget-object v1, v8, LX/1JkA;->LLJJIJI:LX/1Jm4;

    iget-object v9, v8, LX/1JkA;->LL:Ljava/lang/Object;

    check-cast v9, Landroid/text/Spannable;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v3, Landroid/text/Spannable;

    iput-object v3, v5, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v2, LX/1Jm4;->LJJIFFI:Landroid/text/Spannable;

    iget-object v0, v8, LX/1JkA;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJIL:LX/1Jm4;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1JiJ;->UQ(LX/1Jm4;)V

    :cond_0
    iget-object v0, v8, LX/1JkA;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/1JkA;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    invoke-virtual {v0, v9}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->OY(Landroid/text/Spannable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v0, v9

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/1JkA;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    iget-object v11, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    iget-object v12, v8, LX/1JkA;->LLJJJJJIL:Ljava/lang/String;

    iget-object v13, v8, LX/1JkA;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v14, v8, LX/1JkA;->LLJJL:Ljava/lang/String;

    iget-boolean v15, v8, LX/1JkA;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, v8, LX/1JkA;->LLJL:Z

    iput v1, v8, LX/1JkA;->LLJJJIL:I

    move-object/from16 v17, v8

    move/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/1JkB;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v3

    check-cast v9, Landroid/text/Spannable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderInvitePanelText: asyncRendered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwoMatchInviteeFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v8, LX/1JkA;->LLJLIL:J

    iget-object v5, v8, LX/1JkA;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    iget-wide v1, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->NY()LX/1Jm4;

    move-result-object v5

    iget-object v4, v8, LX/1JkA;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    iget-object v3, v8, LX/1JkA;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-boolean v2, v8, LX/1JkA;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v1, v8, LX/1JkA;->LLJLL:Z

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    iput-object v9, v8, LX/1JkA;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/1JkA;->LLJJIJI:LX/1Jm4;

    iput-object v4, v8, LX/1JkA;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    iput-object v5, v8, LX/1JkA;->LLJJIJIL:LX/1Jm4;

    iput-object v5, v8, LX/1JkA;->LLJJJ:LX/1Jm4;

    iput v6, v8, LX/1JkA;->LLJJJIL:I

    invoke-static {v0, v3, v2, v1, v8}, LX/1JkB;->LJIJJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    move-object v1, v5

    move-object v2, v5

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
