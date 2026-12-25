.class public final LX/1Jdc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JUu;
.implements LX/1Jdf;


# static fields
.field public static LJIILIIL:LX/1Jdc;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:LX/1Jdh;

.field public LJ:Z

.field public LJFF:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

.field public LJI:Z

.field public LJII:J

.field public final LJIIIIZZ:Z

.field public LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JXc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JXc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jdc;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/1Jdc;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class v0, LX/1Jdh;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v0

    check-cast v0, LX/1Jdh;

    :cond_0
    iput-object v0, p0, LX/1Jdc;->LIZLLL:LX/1Jdh;

    sget-object v2, LX/0HDc;->Kb:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_1
    iput-boolean v1, p0, LX/1Jdc;->LJIIIIZZ:Z

    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Jdc;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xb1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Jdc;->LJIIJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Jdc;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Jdc;->LJIIL:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Jdc;->LJ:Z

    iget-object v0, p0, LX/1Jdc;->LIZLLL:LX/1Jdh;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Jdi;->LJIIIIZZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_0
    sput-object v1, LX/1Jdi;->LJIIIIZZ:LX/03CW;

    :cond_1
    iput-object v1, p0, LX/1Jdc;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    sput-object v1, LX/1Jdc;->LJIILIIL:LX/1Jdc;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 12

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    move v10, p1

    if-nez v0, :cond_0

    const-string v1, "IndividualMatchInviteeCoordinator"

    const-string v0, "Accept api error channel id is empty"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, p0, LX/1Jdc;->LJI:Z

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v6, LX/1ElX;->CHANNEL_ID_INVALID:LX/1ElX;

    iget-wide v8, p0, LX/1Jdc;->LJII:J

    sget-object v11, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-static/range {v6 .. v11}, LX/1JUK;->LJJIL(LX/1ElX;IJILX/0RXi;)V

    return-void

    :cond_0
    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v2, p0, LX/1Jdc;->LJI:Z

    iget-wide v0, p0, LX/1Jdc;->LJII:J

    invoke-virtual {v3, v10, v0, v1, v2}, LX/1JUK;->LJZI(IJZ)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->getValue()J

    move-result-wide v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->getValue()J

    move-result-wide v0

    add-long v8, v6, v0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    iget-wide v2, p0, LX/1Jdc;->LJII:J

    const/4 v11, 0x0

    invoke-interface/range {v1 .. v11}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->acceptInvitePb(JJJJII)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    iget-object v0, p0, LX/1Jdc;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x63

    invoke-direct {v2, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 4

    iget-object v0, p0, LX/1Jdc;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1Jdc;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_3

    const v0, 0x7f0a0f51

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/1Jdc;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0f4f

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035T;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJJLIIL(LX/035T;I)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/1Jdc;->LIZLLL:LX/1Jdh;

    if-eqz v1, :cond_0

    sget-object v0, LX/1JXc;->HOSTS_LIST_CHANGED:LX/1JXc;

    invoke-virtual {v1, v0}, LX/1Jdh;->LIZJ(LX/1JXc;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 4

    iget-object v3, p0, LX/1Jdc;->LIZLLL:LX/1Jdh;

    if-eqz v3, :cond_0

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1Jdi;->LIZIZ(JZ)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZZZLkotlin/jvm/internal/AwS618S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Jdc;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v3, v2, LX/1Jdc;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/1JdQ;->TYPE_INDIVIDUAL_MATCH_INVITEE:LX/1JdQ;

    if-ne v1, v0, :cond_2

    return v4

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    move-object/from16 v0, p7

    iput-object v0, v2, LX/1Jdc;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/1Jdc;->LJIIJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/1Jdc;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p10

    iput-object v0, v2, LX/1Jdc;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteeConflictOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    :goto_0
    move-object/from16 v3, p2

    iget-object v9, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v1, v7

    goto :goto_0

    :cond_5
    if-eqz v9, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v9, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :cond_7
    invoke-static {v8, v6}, LX/1Jde;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, LX/1JXc;->HOSTS_LIST_CHANGED:LX/1JXc;

    invoke-virtual {v2, v0}, LX/1Jdc;->LJJJJIZL(LX/1JXc;)V

    const v0, 0x7f1192df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return v11

    :cond_8
    iget-object v6, v2, LX/1Jdc;->LIZLLL:LX/1Jdh;

    if-eqz v6, :cond_9

    iget-object v0, v2, LX/1Jdc;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v6, LX/1Jdi;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, v6, LX/1Jdi;->LIZIZ:Ljava/lang/Object;

    :cond_9
    iput-object v3, v2, LX/1Jdc;->LJFF:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    move/from16 v10, p5

    iput-boolean v10, v2, LX/1Jdc;->LJI:Z

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    iput-wide v0, v2, LX/1Jdc;->LJII:J

    move/from16 v5, p4

    if-eqz p3, :cond_f

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/1Jdi;->onCleared()V

    :cond_a
    iget-object v0, v2, LX/1Jdc;->LIZLLL:LX/1Jdh;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1Jdi;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    iget-object v6, v2, LX/1Jdc;->LIZLLL:LX/1Jdh;

    if-eqz v6, :cond_c

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-virtual {v6, v0, v1, v4}, LX/1Jdi;->LIZIZ(JZ)V

    :cond_c
    if-eqz v5, :cond_d

    iget-object v6, v2, LX/1Jdc;->LIZLLL:LX/1Jdh;

    if-eqz v6, :cond_d

    iget-object v1, v6, LX/1Jdh;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1Jdi;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1Jdf;

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, LX/1Jdf;->LIZIZ(I)V

    :cond_d
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {v11}, LX/1Jgi;->LIZ(Z)I

    move-result v6

    invoke-static {v6, v0, v1}, LX/1JUf;->LIZ(IJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_e
    iget-object v9, v2, LX/1Jdc;->LIZLLL:LX/1Jdh;

    if-eqz v9, :cond_f

    iget-object v8, v2, LX/1Jdc;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    int-to-long v0, v6

    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v6, 0x3a3

    invoke-direct {v7, v2, v6}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jdc;I)V

    invoke-virtual {v9, v8, v0, v1, v7}, LX/1Jdi;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function0;)V

    :cond_f
    iget-object v9, v2, LX/1Jdc;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v9, :cond_1b

    iget-boolean v11, v2, LX/1Jdc;->LJIIIIZZ:Z

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->giftModeMeta:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v0, :cond_1a

    iget-object v12, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftModeDesc:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_3
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->matchThemeDisplayResource:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;

    if-eqz v0, :cond_19

    iget-object v13, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;->matchInvitePanelConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    :goto_4
    iget v14, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->gameplayOption:I

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->goofyEffectInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;

    if-eqz v0, :cond_18

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;->specificResourceId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_5
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->goofyEffectInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;->isRandomEffect:Z

    if-ne v0, v4, :cond_17

    const/16 v16, 0x1

    :goto_6
    new-instance v4, Lkotlin/jvm/internal/AwS47S0010000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v4, v10, v0}, Lkotlin/jvm/internal/AwS47S0010000_36_I1;-><init>(ZI)V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v1, v9}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/1JdQ;->TYPE_INDIVIDUAL_MATCH_INVITEE:LX/1JdQ;

    new-instance v8, LX/1JiE;

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v17}, LX/1JiE;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;ZZLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;ILjava/lang/Long;ZLkotlin/jvm/internal/AwS47S0010000_36_I1;)V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v8, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    iput-object v1, v2, LX/1Jdc;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object v1, v2, LX/1Jdc;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_11

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_11

    iget-object v1, v2, LX/1Jdc;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v1, :cond_10

    const-string v0, "IndividualMatchInviteeCoordinator"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v2, LX/1Jdc;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_11

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/VWSettingsPageCloseChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_11
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-static {v3, v5, v0}, LX/1JUK;->LJLLILLLL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZLX/0RXi;)V

    iget-object v0, v2, LX/1Jdc;->LJFF:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    move-result v10

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, v2, LX/1Jdc;->LJFF:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_8
    const/4 v5, 0x1

    iget-object v1, v2, LX/1Jdc;->LJFF:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v1, :cond_14

    iget-object v6, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    iget-wide v7, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    iget-object v9, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    :goto_9
    const/4 v0, 0x3

    if-ne v3, v0, :cond_13

    const-string v11, "1v1v1"

    :goto_a
    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_b
    const/4 v13, 0x0

    const/16 v14, 0x240

    invoke-static/range {v4 .. v14}, LX/1Jfp;->LJJJZ(Ljava/lang/Long;ZLjava/util/List;JLjava/util/Map;ZLjava/lang/String;Ljava/lang/Integer;LX/0SDI;I)V

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v12, 0x0

    goto :goto_b

    :cond_13
    const-string v11, "1v1v1v1"

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    goto :goto_9

    :cond_15
    const/4 v4, 0x0

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL(ZLcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Z)V
    .locals 4

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-virtual {p0, v0, v1}, LX/1Jdc;->LJJJJL(J)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1192bd    # 1.9349997E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{username}"

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v0, p0, LX/1Jdc;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJLLJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/Boolean;)V

    if-nez p2, :cond_0

    invoke-static {p0, v2}, LX/1Jdd;->LIZ(LX/1Jdc;Z)V

    :cond_0
    return-void
.end method

.method public final LJIJI(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Jdc;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v0, p0, LX/1Jdc;->LJI:Z

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJLLI(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/1Jdc;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 3

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-virtual {p0, v0, v1}, LX/1Jdc;->LJJJJL(J)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const v0, 0x7f116465

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-boolean v0, p0, LX/1Jdc;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJJJJZI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LJJJJIZL(LX/1JXc;)V
    .locals 17

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v6

    move-object/from16 v0, p0

    iget-boolean v10, v0, LX/1Jdc;->LJI:Z

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    move-object/from16 v1, p1

    if-nez v2, :cond_0

    const-string v3, "IndividualMatchInviteeCoordinator"

    const-string v2, "Reject api error channel id is empty"

    invoke-static {v3, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v9, LX/1ElY;->CHANNEL_ID_INVALID:LX/1ElY;

    iget-wide v11, v0, LX/1Jdc;->LJII:J

    sget-object v0, LX/1JXc;->Companion:LX/1JXw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1JXw;->LIZ(LX/1JXc;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-static/range {v9 .. v14}, LX/1JUK;->LJLLLL(LX/1ElY;IJLjava/lang/String;LX/0RXi;)V

    return-void

    :cond_0
    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v11, v0, LX/1Jdc;->LJII:J

    sget-object v2, LX/1JXc;->Companion:LX/1JXw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1JXw;->LIZ(LX/1JXc;)Ljava/lang/String;

    move-result-object v13

    sget-object v3, LX/1JXc;->HOSTS_LIST_CHANGED:LX/1JXc;

    const/4 v2, 0x1

    if-ne v1, v3, :cond_1

    const/4 v14, 0x1

    :goto_0
    const/4 v15, 0x0

    const/16 v16, 0x28

    invoke-static/range {v10 .. v16}, LX/1JUK;->LJLLL(IJLjava/lang/String;ZLjava/lang/String;I)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    iget-wide v8, v0, LX/1Jdc;->LJII:J

    sget-object v4, LX/1JVx;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v2, :cond_2

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    const/4 v11, 0x1

    :goto_1
    const/4 v15, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-interface/range {v5 .. v15}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->reject(JJIIIJLjava/lang/Integer;)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    iget-object v2, v0, LX/1Jdc;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-static {v2}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ImZ;

    new-instance v4, LY/AfS61S0201000_36_I1;

    const/4 v2, 0x3

    invoke-direct {v4, v10, v0, v1, v2}, LY/AfS61S0201000_36_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LY/AfS61S0201000_36_I1;

    const/4 v2, 0x4

    invoke-direct {v3, v10, v0, v1, v2}, LY/AfS61S0201000_36_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v4, v3}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LJJJJL(J)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/1Jdc;->LIZLLL:LX/1Jdh;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jdi;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Sfh;

    iget-wide v1, v0, LX/0Sfh;->LJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/0Sfh;

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/0Sfh;->LJIJJLI:LX/17Hd;

    :cond_1
    invoke-static {v5}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, v5

    goto :goto_0
.end method
