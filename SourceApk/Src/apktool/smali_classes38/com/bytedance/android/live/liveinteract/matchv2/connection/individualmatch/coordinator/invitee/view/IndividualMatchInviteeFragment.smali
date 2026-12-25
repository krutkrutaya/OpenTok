.class public final Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;
.super Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeContract$View;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2E6JiElPyY3HELIOSPSQgJC4nKy1iKiA8OiElJy4nJzdiICElITEpLGElISA7ZwY9LCw6ICsmKSkBKDswIAwiPyYnLSAKOy40JSAiPQ=="


# instance fields
.field public LLJJIJIL:LX/1Jdh;

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1Jm4;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/common/Text;

.field public LLJJJJLIIL:LX/0329;

.field public LLJJL:LX/17HV;

.field public LLJJLIIIJLLLLLLLZ:LX/15xY;

.field public LLJL:LX/0367;

.field public LLJLIL:LX/0367;

.field public LLJLILLLLZIIL:LX/0367;

.field public LLJLL:LX/1KOa;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Z

.field public LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

.field public LLJZIJLIL:I

.field public LLL:Ljava/lang/Long;

.field public LLLF:Z

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:J

.field public LLLFZ:Z

.field public final LLLI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeContract$View;-><init>()V

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJJ:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLLI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 12

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0SDT;->LJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1JWZ;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;)Z

    move-result v1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1174e2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->bi0()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const v0, 0x7f119171

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    new-instance v5, LX/1Jm4;

    invoke-direct {v5}, LX/1Jm4;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    invoke-static {v0, v4, v10, v10}, LX/1JkB;->LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;Ljava/lang/String;ZZ)Landroid/text/Spannable;

    move-result-object v0

    iput-object v0, v5, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    iput-boolean v10, v5, LX/1Jm4;->LJIILJJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_3

    const/16 v0, 0x1e

    :goto_3
    add-int/lit16 v1, v0, 0x131

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    :goto_4
    add-int/2addr v1, v0

    iput v1, v5, LX/1Jm4;->LIZJ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteePanelDismissFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteePanelDismissFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteePanelDismissFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLLFZ:Z

    :goto_5
    iput-boolean v0, v5, LX/1Jm4;->LJIIIZ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->RY()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    const/4 v8, 0x0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLLL:Z

    invoke-static {v0}, LX/1JkB;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v9

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/1JkB;->LJJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/text/Spannable;

    move-result-object v3

    :cond_0
    iput-object v3, v5, LX/1Jm4;->LJJIFFI:Landroid/text/Spannable;

    iput-boolean v2, v5, LX/1Jm4;->LIZIZ:Z

    const v2, 0x7f041741

    invoke-virtual {v5, v2}, LX/1Jm4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;I)V

    iput-object v1, v5, LX/1Jm4;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;I)V

    iput-object v1, v5, LX/1Jm4;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput v10, v5, LX/1Jm4;->LJIJJ:I

    invoke-virtual {v5}, LX/1Jm4;->LIZ()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1Jm4;->LJIJJLI:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, LX/1Jm4;->LIZIZ(I)V

    iput-object v5, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJJIL:LX/1Jm4;

    return-object v5

    :cond_1
    const/4 v0, 0x1

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1174e8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_5
    if-eqz v1, :cond_6

    const v0, 0x7f119670

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLLL:Z

    invoke-static {v0}, LX/1JkB;->LJIILLIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v1, v2, [Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLLL:Z

    invoke-static {v0}, LX/1JkB;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f1194ca

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_7
    move-object v7, v3

    goto/16 :goto_2

    :cond_8
    if-eqz v1, :cond_9

    const v0, 0x7f119568

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f1192c4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_a
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final OY(Landroid/text/Spannable;)V
    .locals 9

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLL:LX/1KOa;

    if-eqz v2, :cond_1

    iget v4, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJZIJLIL:I

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;->descIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    iget-boolean v7, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLLF:Z

    new-instance v8, LX/1JkI;

    invoke-direct {v8, p0}, LX/1JkI;-><init>(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, LX/1KOa;->LIZ(Landroid/text/Spannable;ILjava/lang/Long;Lcom/bytedance/android/live/base/model/ImageModel;ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/17jy;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/17jy;

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final QY()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJIJIL:LX/1Jdh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jdh;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJIJIL:LX/1Jdh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jdh;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final RY()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final SY()V
    .locals 17

    move-object/from16 v4, p0

    iget-wide v7, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLLFFI:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLLFFI:J

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    const v0, 0x7f1174e2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->bi0()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f119171

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLLL:Z

    invoke-static {v0}, LX/1JkB;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJZIJLIL:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLLF:Z

    if-nez v0, :cond_2

    iget-object v13, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLLFF:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, "\u2026"

    :cond_0
    :goto_2
    const/4 v15, 0x0

    move-object v12, v5

    move-object v14, v6

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/1JkB;->LJJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->OY(Landroid/text/Spannable;)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/1JkC;

    invoke-direct/range {v3 .. v10}, LX/1JkC;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    move-object v13, v10

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1174e8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0SDT;->LJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/1JWZ;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f119670

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    move-object v0, v10

    goto :goto_3

    :cond_6
    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLLL:Z

    invoke-static {v0}, LX/1JkB;->LJIILLIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLLL:Z

    invoke-static {v0}, LX/1JkB;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1194ca

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_7
    move-object v5, v10

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0SDT;->LJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/1JWZ;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f119568

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_9
    move-object v0, v10

    goto :goto_4

    :cond_a
    const v0, 0x7f1192c4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0
.end method

.method public final VY()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJIJIL:LX/1Jdh;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Jdh;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJIJIL:LX/1Jdh;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Jdh;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLIL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLIL:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJL:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLIL:LX/0367;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLIL:LX/0367;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJL:LX/0367;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLIL:LX/0367;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLIL:LX/0367;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJL:LX/0367;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final XY()V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLL:LX/1KOa;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJJJLIIL:LX/0329;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLLIL:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :goto_2
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_2

    const/16 v0, 0x1e

    :goto_3
    add-int/lit16 v1, v0, 0x131

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    :goto_4
    add-int/2addr v1, v0

    add-int/2addr v6, v3

    add-int/2addr v6, v4

    invoke-static {v6}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-interface {v2, v5, v1}, LX/1JiJ;->on(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d23e2

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 1

    sget-object v0, LX/1Jlj;->LIZ:LX/1Jlj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "panel_closed"

    invoke-static {v0}, LX/1Jlj;->LIZIZ(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a4ecd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1KOa;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLL:LX/1KOa;

    const v0, 0x7f0a4ece

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a932a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJJJLIIL:LX/0329;

    const v0, 0x7f0a4ec8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17HV;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJL:LX/17HV;

    const v0, 0x7f0a4ec4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15xY;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJLIIIJLLLLLLLZ:LX/15xY;

    const v0, 0x7f0a0f92

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJL:LX/0367;

    const v0, 0x7f0a0f2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLIL:LX/0367;

    const v0, 0x7f0a10ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLILLLLZIIL:LX/0367;

    const v0, 0x7f0a45cc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->SY()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJIJIL:LX/1Jdh;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Jdi;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJL:LX/17HV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17HV;->K()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJJJ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->bi0()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJJJLIIL:LX/0329;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/17jy;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/17jy;

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJLIIIJLLLLLLLZ:LX/15xY;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v1, v4, v0, v3, v3}, LX/15xY;->K(LX/15xY;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Lcom/bytedance/android/livesdk/model/message/common/Text;ZI)V

    :cond_2
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLIL:LX/0367;

    if-eqz v3, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x28f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJL:LX/0367;

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x290

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJIJIL:LX/1Jdh;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/1Jdh;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, LX/1Jdh;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, LX/1Jdh;->LJIIIZ:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, LX/1Jdi;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, LX/1Jdi;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJJJLIIL:LX/0329;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLL:LX/1KOa;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/17jy;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/17jy;

    goto/16 :goto_1

    :cond_7
    move-object v0, v4

    goto/16 :goto_0
.end method
