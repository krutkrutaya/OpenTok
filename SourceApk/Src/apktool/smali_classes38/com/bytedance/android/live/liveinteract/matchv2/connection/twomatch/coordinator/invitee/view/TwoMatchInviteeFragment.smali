.class public final Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;
.super Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/ITwoMatchInviteeContract$View;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2HELIOSEnPyohKDswIGsvJiAhLCwiKDs8OmslJzk6PCApZzk6LTJiHTg8BSQ4KicaJjMlPSo2DjctLiI2JjE="


# instance fields
.field public LLJJIJIL:LX/1Jdo;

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

.field public LLJJJJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

.field public LLJL:I

.field public LLJLIL:Ljava/lang/Long;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:J

.field public LLJZ:Z

.field public LLJZIJLIL:LX/0RXi;

.field public LLL:LX/17HV;

.field public LLLF:LX/15xY;

.field public LLLFF:LX/0367;

.field public LLLFFI:LX/0367;

.field public LLLFZ:LX/1Jlf;

.field public LLLI:LX/1KOa;

.field public LLLII:Landroid/view/View;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/ITwoMatchInviteeContract$View;-><init>()V

    const/16 v0, 0x38

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJZIJLIL:LX/0RXi;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLIIII:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLIIIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLIIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 15

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0SDT;->LJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1JWZ;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;)Z

    move-result v6

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1174e2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->bi0()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const v0, 0x7f119171

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mqk;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    const/4 v13, 0x1

    :goto_3
    if-nez v6, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/1JkB;->LJIILLIIL(Z)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v8, 0x0

    :goto_4
    if-eqz v13, :cond_5

    const v7, 0x7f041742

    :goto_5
    new-instance v6, LX/1Jm4;

    invoke-direct {v6}, LX/1Jm4;-><init>()V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJLL:Z

    if-nez v0, :cond_4

    if-eqz v8, :cond_4

    const/4 v0, 0x1

    :goto_6
    invoke-static {v1, v5, v13, v0}, LX/1JkB;->LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;Ljava/lang/String;ZZ)Landroid/text/Spannable;

    move-result-object v0

    iput-object v0, v6, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->RY()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    const/4 v11, 0x0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/1JkB;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v12

    iget-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJLL:Z

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->bi0()Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v8, :cond_0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v14, 0x1

    :goto_7
    invoke-static/range {v9 .. v14}, LX/1JkB;->LJJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/text/Spannable;

    move-result-object v2

    :cond_1
    iput-object v2, v6, LX/1Jm4;->LJJIFFI:Landroid/text/Spannable;

    iput-boolean v3, v6, LX/1Jm4;->LJIILJJIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteePanelDismissFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteePanelDismissFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteePanelDismissFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJZ:Z

    :goto_8
    iput-boolean v0, v6, LX/1Jm4;->LJIIIZ:Z

    iput-boolean v4, v6, LX/1Jm4;->LIZIZ:Z

    invoke-virtual {v6, v7}, LX/1Jm4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;I)V

    iput-object v1, v6, LX/1Jm4;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;I)V

    iput-object v1, v6, LX/1Jm4;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/1Jm4;->LJIJJLI:Ljava/lang/Integer;

    iput v3, v6, LX/1Jm4;->LJIJJ:I

    invoke-virtual {v6}, LX/1Jm4;->LIZ()V

    invoke-virtual {v6, v7}, LX/1Jm4;->LIZIZ(I)V

    iput-object v6, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJIL:LX/1Jm4;

    return-object v6

    :cond_2
    const/4 v0, 0x1

    goto :goto_8

    :cond_3
    const/4 v14, 0x0

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    const v7, 0x7f041741

    goto :goto_5

    :cond_6
    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1174e8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_9
    if-eqz v6, :cond_a

    const v0, 0x7f119670

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/1JkB;->LJIILLIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v1, v4, [Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/1JkB;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1194ca

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_b
    move-object v10, v2

    goto/16 :goto_2

    :cond_c
    if-eqz v6, :cond_d

    const v0, 0x7f119568

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/1JkB;->LJIILLIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f1194cb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_e
    const v0, 0x7f116462

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_f
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final OY(Landroid/text/Spannable;)V
    .locals 10

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLI:LX/1KOa;

    if-eqz v3, :cond_2

    iget v5, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJL:I

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJLIL:Ljava/lang/Long;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mqk;->LJI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v7, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;->descIconDarkMode:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v7, :cond_1

    :cond_0
    iget-object v7, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;->descIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_1
    :goto_0
    iget-boolean v8, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJLILLLLZIIL:Z

    new-instance v9, LX/1JkJ;

    invoke-direct {v9, p0}, LX/1JkJ;-><init>(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, LX/1KOa;->LIZ(Landroid/text/Spannable;ILjava/lang/Long;Lcom/bytedance/android/live/base/model/ImageModel;ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLII:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLI:LX/1KOa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final QY()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJIJIL:LX/1Jdo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jdo;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJIJIL:LX/1Jdo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jdo;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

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

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final SY()V
    .locals 24

    move-object/from16 v8, p0

    iget-wide v14, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v14, v0

    iput-wide v14, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJLLL:J

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0SDT;->LJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1JWZ;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;)Z

    move-result v2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f1174e2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->bi0()Z

    move-result v5

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v3

    iget-boolean v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/1JkB;->LJIILLIIL(Z)Z

    move-result v6

    iget-boolean v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/1JkB;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "renderInvitePanelText: isRematch="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJJLIIL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isIcy="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLeague="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useCommunityInvite="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGiftPanel="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", giftName="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useGoofyInviteeInfoStyle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->RY()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayOption="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", serverDescText="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;->descText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverDescKey="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;->descText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "TwoMatchInviteeFragment"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_8

    const v0, 0x7f119171

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "renderInvitePanelText: clientDesc="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v3, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJL:I

    const/4 v0, 0x5

    if-ne v3, v0, :cond_7

    iget-boolean v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_7

    iget-object v10, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJLLIL:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, "\u2026"

    :cond_0
    :goto_5
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mqk;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v7, :cond_6

    const/4 v12, 0x1

    :goto_6
    if-nez v2, :cond_5

    if-nez v6, :cond_5

    const/4 v2, 0x0

    :goto_7
    iget-boolean v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJLL:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    const/16 v17, 0x1

    :cond_1
    :goto_8
    const/4 v13, 0x1

    :cond_2
    invoke-virtual {v8}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v13

    invoke-static/range {v18 .. v23}, LX/1JkB;->LJJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/text/Spannable;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "renderInvitePanelText: syncResolved="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->OY(Landroid/text/Spannable;)V

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/1JkA;

    move-object/from16 v18, v1

    invoke-direct/range {v7 .. v18}, LX/1JkA;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    const/16 v17, 0x0

    if-nez v0, :cond_2

    if-nez v2, :cond_1

    if-eqz v5, :cond_2

    goto :goto_8

    :cond_5
    const/4 v2, 0x1

    goto :goto_7

    :cond_6
    const/4 v12, 0x0

    goto :goto_6

    :cond_7
    move-object v10, v1

    goto :goto_5

    :cond_8
    if-eqz v3, :cond_9

    const v0, 0x7f1174e8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_9
    if-eqz v2, :cond_a

    const v0, 0x7f119670

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_a
    if-eqz v6, :cond_b

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v11, v3, v13

    const v0, 0x7f1194ca

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_b
    move-object v9, v1

    goto/16 :goto_4

    :cond_c
    move-object v0, v1

    goto/16 :goto_3

    :cond_d
    move-object v0, v1

    goto/16 :goto_2

    :cond_e
    if-eqz v2, :cond_f

    const v0, 0x7f119568

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :cond_f
    iget-boolean v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/1JkB;->LJIILLIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f1194cb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :cond_10
    const v0, 0x7f116462

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :cond_11
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final VY()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJIJIL:LX/1Jdo;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Jdo;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJIJIL:LX/1Jdo;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Jdo;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFFI:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFFI:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFF:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFF:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFFI:LX/0367;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFFI:LX/0367;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFF:LX/0367;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFF:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFFI:LX/0367;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFFI:LX/0367;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFF:LX/0367;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFF:LX/0367;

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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d24c5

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

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLI:LX/1KOa;

    const v0, 0x7f0a4ece

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLII:Landroid/view/View;

    const v0, 0x7f0a4ec8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17HV;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLL:LX/17HV;

    const v0, 0x7f0a4ec4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15xY;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLF:LX/15xY;

    const v0, 0x7f0a0f92

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFF:LX/0367;

    const v0, 0x7f0a0f2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFFI:LX/0367;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->SY()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJIJIL:LX/1Jdo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLIIIIL:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJIJIL:LX/1Jdo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLIIIL:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLIIIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLIIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLL:LX/17HV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/17HV;->M()V

    :cond_4
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLF:LX/15xY;

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v3, v1, v0, v2, v2}, LX/15xY;->K(LX/15xY;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Lcom/bytedance/android/livesdk/model/message/common/Text;ZI)V

    :cond_5
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFFI:LX/0367;

    if-eqz v3, :cond_6

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x19a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFF:LX/0367;

    if-eqz v3, :cond_7

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x19b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {}, LX/0RnE;->LJ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0HDb;->Hc:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_a

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const v0, 0x7f0a5004

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Jlf;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFZ:LX/1Jlf;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->RY()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLLFZ:LX/1Jlf;

    if-eqz v2, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x208

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;I)V

    invoke-virtual {v2, v1}, LX/1Jlf;->setOnClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJIJIL:LX/1Jdo;

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/1Jdo;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, LX/1Jdo;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, LX/1Jdo;->LJIILIIL:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, LX/1JeE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, LX/1JeE;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    return-void
.end method
