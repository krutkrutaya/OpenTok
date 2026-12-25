.class public final LX/1JR9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPs;


# instance fields
.field public final LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/1JRe;

.field public LLJJIJIL:LX/1JRC;

.field public LLJJJ:LX/1JRD;

.field public LLJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJJJIL:LX/1JR2;

.field public LLJJJJLIIL:LY/ARunnableS41S0300000_36_I1;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/1JRA;

.field public final LLJL:I

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLLIL:LY/ARunnableS85S0100000_36_I1;

.field public LLJLLL:Z

.field public LLJZ:J

.field public final LLJZIJLIL:LY/AObserverS202S0100000_36_I1;

.field public LLL:Landroidx/lifecycle/MutableLiveData;

.field public final LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLFF:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JR9;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JR9;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1JR2;

    invoke-direct {v0}, LX/1JR2;-><init>()V

    iput-object v0, p0, LX/1JR9;->LLJJJJJIL:LX/1JR2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init LiveMatchScoreBarComponent, matchWidget = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchScoreBarComponent"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iput-object v3, p0, LX/1JR9;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_score_bar_gift_panel_throttle_ms"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v1

    if-gtz v1, :cond_2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iput v1, p0, LX/1JR9;->LLJL:I

    if-lez v1, :cond_1

    invoke-static {v3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/1JR9;->LLJLIL:Z

    invoke-static {}, LX/0SDL;->LIZJ()Z

    move-result v0

    iput-boolean v0, p0, LX/1JR9;->LLJLILLLLZIIL:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JR9;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JR9;->LLJLLIL:LY/ARunnableS85S0100000_36_I1;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JR9;->LLJZIJLIL:LY/AObserverS202S0100000_36_I1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1JR9;->LLLF:Ljava/util/List;

    return-void

    :cond_2
    const/16 v0, 0x3e8

    if-le v1, v0, :cond_0

    const/16 v1, 0x3e8

    goto :goto_0
.end method

.method public static LIZIZ(LX/1JR9;)V
    .locals 19

    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "adjustTitleViewTop"

    const-string v3, "LiveMatchScoreBarComponent"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_6

    const/4 v10, 0x1

    :goto_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    if-ne v1, v0, :cond_5

    const/4 v9, 0x1

    :goto_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v2, LX/1JR9;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/IInteractTitleAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    :goto_2
    const-string v0, "send adjustTitleViewTop, from dataChannel"

    if-nez v1, :cond_3

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/1JR9;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleAdjustTitleViewTopEvent;

    new-instance v0, LX/1JRN;

    invoke-direct {v0}, LX/1JRN;-><init>()V

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    if-eqz v10, :cond_2

    iget-object v6, v2, LX/1JR9;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->N(J)LX/1JCn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/1JCn;->S(I)V

    goto :goto_4

    :cond_2
    if-eqz v9, :cond_1

    iget-object v6, v2, LX/1JR9;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->N(J)LX/1JCn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JCn;->R()V

    goto :goto_4

    :cond_3
    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1JR9;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/IInteractTitleAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/IInteractTitleAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/IInteractTitleAbility;->JO2()V

    goto :goto_3

    :cond_4
    move-object v1, v6

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x2

    if-ne v5, v0, :cond_8

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->NY0()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->J6()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    iget-object v2, v2, LX/1JR9;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LL:Landroid/view/View;

    if-nez v1, :cond_a

    iget-object v1, v2, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    :cond_a
    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v13

    if-eqz v13, :cond_e

    if-eqz v1, :cond_12

    const v0, 0x7f0a44c2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0a35ed

    :goto_5
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v9, :cond_10

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v0, -0x1

    if-ne v10, v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->isScoreBarNoIdFixEnabled()Z

    move-result v11

    if-nez v13, :cond_f

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v14

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    new-instance v10, Lkotlin/Pair;

    const-string v0, "view_class"

    invoke-direct {v10, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const-string v0, "score_bar_no_id"

    invoke-static {v11, v10, v14, v15, v0}, LX/1JNX;->LIZJ(ZLjava/util/Map;JLjava/lang/String;)V

    const-string v16, "score_bar_no_id"

    if-eqz v11, :cond_c

    const-string v17, "generated"

    :goto_8
    move-object/from16 v18, v10

    move/from16 p0, v11

    invoke-static/range {v14 .. v19}, LX/1JNX;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v11, :cond_f

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "A child view without ID was found in parentView; generated view id="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for child="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_c
    const-string v17, "aborted"

    goto :goto_8

    :cond_d
    const-wide/16 v14, 0x0

    goto :goto_7

    :cond_e
    iget-object v1, v2, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_12

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0a35ee

    goto/16 :goto_5

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "A child view without ID was found in parentView. Aborting ConstraintSet.clone(). Child: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {v5, v1}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    if-eqz v4, :cond_11

    const/high16 v0, 0x420c0000    # 35.0f

    :goto_9
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/4 v0, 0x4

    invoke-virtual {v5, v6, v0, v2}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v5, v1}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adjuest title num = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    const/high16 v0, 0x424c0000    # 51.0f

    goto :goto_9

    :cond_12
    return-void
.end method

.method public static LJIIL(LX/1JPC;)J
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_0

    iget-wide v1, p0, LX/1JPC;->LJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v3

    :cond_1
    return-wide v3
.end method


# virtual methods
.method public final LIZ(LX/1JPC;)V
    .locals 10

    move-object v3, p1

    invoke-static {v3}, LX/1JR9;->LJIIL(LX/1JPC;)J

    move-result-wide v5

    move-object v2, p0

    iget-object v0, v2, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :goto_0
    if-eqz v9, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreBarDisplayDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreBarDisplayDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreBarDisplayDelaySetting;->getValue()J

    move-result-wide v7

    :goto_1
    iget-object v4, v2, LX/1JR9;->LLJJJJJIL:LX/1JR2;

    invoke-virtual/range {v4 .. v9}, LX/1JR2;->LIZIZ(JJZ)LX/1JQz;

    move-result-object v1

    instance-of v0, v1, LX/1JR0;

    if-eqz v0, :cond_2

    check-cast v1, LX/1JR0;

    iget-boolean v4, v1, LX/1JR0;->LIZ:Z

    iget-wide v5, v1, LX/1JR0;->LIZIZ:J

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/1JR9;->LJIILJJIL(LX/1JPC;ZJZ)V

    return-void

    :cond_0
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1JR3;

    if-eqz v0, :cond_3

    check-cast v1, LX/1JR3;

    invoke-virtual {v2, v1, v3}, LX/1JR9;->LJII(LX/1JR3;LX/1JPC;)V

    return-void

    :cond_3
    sget-object v0, LX/1JR1;->LIZ:LX/1JR1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show ignored, battleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " already waiting"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchScoreBarComponent"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 1

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->fuzzyDisplayConfigV2:Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;

    invoke-virtual {p0}, LX/1JR9;->reset()V

    invoke-virtual {p0, v0}, LX/1JR9;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;)V

    iget-object v0, p0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JRe;->LJLJJI()V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->NY0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->J6()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX/1JR9;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/1JGg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_0
.end method

.method public final LJII(LX/1JR3;LX/1JPC;)V
    .locals 4

    iget-object v1, p0, LX/1JR9;->LLJJJJLIIL:LY/ARunnableS41S0300000_36_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JR9;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v3, LY/ARunnableS41S0300000_36_I1;

    const/16 v0, 0x11

    invoke-direct {v3, p0, p1, p2, v0}, LY/ARunnableS41S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1JR9;->LLJJJJLIIL:LY/ARunnableS41S0300000_36_I1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "arm score bar delay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1JR3;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1JR3;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchScoreBarComponent"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1JR9;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, p1, LX/1JR3;->LIZIZ:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/1JR9;->LLJLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JR9;->LLJLLL:Z

    iget-object v1, p0, LX/1JR9;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1JR9;->LLJLLIL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1JR9;->LLJZ:J

    iget-boolean v0, p0, LX/1JR9;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flushBattleScore reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchScoreBarComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JRe;->LJLJJI()V

    :cond_2
    invoke-virtual {p0}, LX/1JR9;->LJIIJJI()V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 3

    iget-object v1, p0, LX/1JR9;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIJ()V
    .locals 3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1JR9;->LLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JR9;->LLJZIJLIL:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1JR9;->LLJZIJLIL:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, LX/1JR9;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, p0, LX/1JR9;->LLJZIJLIL:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iput-object v2, p0, LX/1JR9;->LLL:Landroidx/lifecycle/MutableLiveData;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 6

    iget-object v0, p0, LX/1JR9;->LLLF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v3

    iget-object v0, p0, LX/1JR9;->LLLF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3, v4}, LX/1JQG;->LJIILJJIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;JJ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1JR9;->LLLF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 8

    iget-boolean v0, p0, LX/1JR9;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1JR9;->LJIIIZ()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1JR9;->LLJL:I

    int-to-long v6, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/1JR9;->LLJZ:J

    sub-long/2addr v4, v0

    sub-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-ltz v0, :cond_1

    move-wide v2, v6

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JR9;->LLJLLL:Z

    iget-object v1, p0, LX/1JR9;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1JR9;->LLJLLIL:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIILJJIL(LX/1JPC;ZJZ)V
    .locals 25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "show MatchScoreBar basicScoreComponent"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    const/4 v13, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "LiveMatchScoreBarComponent"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    iget-object v1, v0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1JRe;->LJJJZ()V

    :cond_0
    iget-object v1, v0, LX/1JR9;->LLJJLIIIJLLLLLLLZ:LX/1JRA;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1JRA;->LJFF()V

    :cond_1
    iget-object v1, v0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    const-wide/16 v7, 0x0

    move-object/from16 v1, p1

    if-eqz p2, :cond_4

    invoke-static {v1}, LX/1JR9;->LJIIL(LX/1JPC;)J

    move-result-wide v18

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/1JPC;->LIZLLL:LX/0RXi;

    if-eqz v2, :cond_15

    :goto_1
    invoke-virtual {v2}, LX/0RXi;->getType()I

    move-result v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sget-object v4, LX/1JOU;->LIZ:LX/1JOV;

    if-eqz v4, :cond_4

    cmp-long v2, v18, v7

    if-lez v2, :cond_4

    iget-wide v2, v4, LX/1JOV;->LIZ:J

    cmp-long v5, v2, v18

    if-nez v5, :cond_4

    sget-wide v5, LX/1JOU;->LIZIZ:J

    cmp-long v2, v5, v18

    if-eqz v2, :cond_4

    sput-wide v18, LX/1JOU;->LIZIZ:J

    new-instance v14, LX/1JRB;

    iget-wide v2, v4, LX/1JOV;->LIZIZ:J

    sub-long v16, v16, v2

    cmp-long v2, v16, v7

    if-gez v2, :cond_2

    const-wide/16 v16, 0x0

    :cond_2
    iget-object v3, v4, LX/1JOV;->LIZLLL:Ljava/lang/String;

    iget-object v2, v4, LX/1JOV;->LJ:Ljava/lang/String;

    iget-boolean v4, v4, LX/1JOV;->LIZJ:Z

    cmp-long v5, p3, v7

    if-gtz v5, :cond_14

    const-wide/16 v20, 0x0

    :cond_3
    :goto_2
    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v4

    invoke-direct/range {v14 .. v24}, LX/1JRB;-><init>(IJJJLjava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "livesdk_match_score_bar_display"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-wide v2, v14, LX/1JRB;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v7, "match_score_bar_display_duration"

    invoke-virtual {v4, v2, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v14, LX/1JRB;->LIZIZ:Ljava/lang/String;

    const-string v12, "source"

    invoke-virtual {v4, v2, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v14, LX/1JRB;->LIZLLL:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v11, "is_anchor"

    invoke-virtual {v4, v2, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v14, LX/1JRB;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v10, "battle_id"

    invoke-virtual {v4, v2, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v14, LX/1JRB;->LJFF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v9, "match_type"

    invoke-virtual {v4, v2, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v14, LX/1JRB;->LIZJ:Ljava/lang/String;

    const-string v8, "identify_scene"

    invoke-virtual {v4, v2, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v14, LX/1JRB;->LJI:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v6, "delay_config_ms"

    invoke-virtual {v4, v2, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-boolean v2, v14, LX/1JRB;->LIZLLL:Z

    if-eqz v2, :cond_13

    const-string v5, "ttlive_client_anchor_match_component_monitor"

    :goto_3
    const-string v3, "match_score_bar_display"

    invoke-static {v5, v3}, LX/0Tyl;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "event_id"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v14, LX/1JRB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v2, v14, LX/1JRB;->LIZLLL:Z

    invoke-virtual {v4, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v2, v14, LX/1JRB;->LJ:J

    invoke-virtual {v4, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v2, v14, LX/1JRB;->LJFF:I

    invoke-virtual {v4, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v14, LX/1JRB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, v14, LX/1JRB;->LJI:J

    invoke-virtual {v4, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v14, LX/1JRB;->LIZ:J

    invoke-virtual {v4, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-wide v2, v14, LX/1JRB;->LIZ:J

    invoke-virtual {v6, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v5, v4, v6, v4}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_4
    invoke-virtual {v0}, LX/1JR9;->LJI()V

    iget-object v2, v0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/1JRe;->LJJLJ()V

    :cond_5
    iget-object v2, v0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/1JRe;->LJJJJZ()V

    :cond_6
    iget-boolean v2, v0, LX/1JR9;->LLJLIL:Z

    if-eqz v2, :cond_12

    iget-boolean v2, v0, LX/1JR9;->LLJLLL:Z

    if-eqz v2, :cond_7

    iput-boolean v13, v0, LX/1JR9;->LLJLLL:Z

    iget-object v3, v0, LX/1JR9;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, LX/1JR9;->LLJLLIL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    invoke-virtual {v0}, LX/1JR9;->LJIIJJI()V

    const-wide/16 v9, 0x0

    iput-wide v9, v0, LX/1JR9;->LLJZ:J

    invoke-virtual {v0}, LX/1JR9;->LJIIJ()V

    :cond_8
    :goto_4
    iget-object v2, v0, LX/1JR9;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v6

    iget-object v2, v0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-nez v2, :cond_9

    iget-object v2, v0, LX/1JR9;->LLJJLIIIJLLLLLLLZ:LX/1JRA;

    if-eqz v2, :cond_b

    :cond_9
    if-nez v6, :cond_b

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/1JPC;->LIZLLL:LX/0RXi;

    :goto_5
    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    if-eqz v1, :cond_10

    iget-wide v2, v1, LX/1JPC;->LJ:J

    :goto_6
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v5

    invoke-interface {v5}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v5

    invoke-interface {v5}, LX/0SDM;->getChannelId()J

    move-result-wide v18

    sget-object v15, LX/1JUK;->LIZ:LX/1JUK;

    const/16 v21, 0x0

    const/4 v14, 0x5

    move-wide/from16 v16, v2

    move/from16 v20, v14

    move-object/from16 v22, v4

    invoke-virtual/range {v15 .. v22}, LX/1JUK;->LLD(JJILjava/lang/String;LX/0RXi;)V

    if-eqz v1, :cond_a

    iget-wide v9, v1, LX/1JPC;->LJ:J

    :cond_a
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v2

    invoke-interface {v2}, LX/0SDM;->getChannelId()J

    move-result-wide v11

    sget-object v8, LX/1JUK;->LIZ:LX/1JUK;

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v4

    invoke-virtual/range {v8 .. v17}, LX/1JUK;->LLFF(JJZIZZLX/0RXi;)V

    :cond_b
    if-eqz v1, :cond_f

    iget-object v2, v1, LX/1JPC;->LIZ:LX/1JUs;

    :goto_7
    sget-object v1, LX/1JUs;->OPEN_MESSAGE_AUDIENCE:LX/1JUs;

    if-ne v2, v1, :cond_c

    const/4 v13, 0x1

    :cond_c
    if-nez v6, :cond_d

    if-eqz v13, :cond_e

    :cond_d
    invoke-static {v0}, LX/1JR9;->LIZIZ(LX/1JR9;)V

    :cond_e
    return-void

    :cond_f
    const/4 v2, 0x0

    goto :goto_7

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_11
    const/4 v4, 0x0

    goto :goto_5

    :cond_12
    const-wide/16 v9, 0x0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2, v13}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v4, v0, LX/1JR9;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    new-instance v3, LY/AObserverS202S0100000_36_I1;

    const/16 v2, 0x48

    invoke-direct {v3, v0, v2}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_4

    :cond_13
    const-string v5, "ttlive_client_audience_match_component_monitor"

    goto/16 :goto_3

    :cond_14
    const-wide/16 v20, 0x2710

    cmp-long v5, p3, v20

    if-gtz v5, :cond_3

    move-wide/from16 v20, p3

    goto/16 :goto_2

    :cond_15
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v2

    goto/16 :goto_1

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;)V
    .locals 9

    iget-object v0, p0, LX/1JR9;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0SC0;->LJJJ()Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-boolean v0, v4, LX/1JRe;->LLLIIIL:Z

    invoke-static {p1, v1, v0}, LX/1JRW;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;Ljava/util/List;Z)LX/1JRH;

    move-result-object v3

    iget-object v0, v3, LX/1JRH;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, v4, LX/1JRe;->LLLIIIL:Z

    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, v3, LX/1JRH;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1Jfp;->LJJLJ(Ljava/util/List;)V

    :cond_0
    iget-object v3, v3, LX/1JRH;->LIZ:LX/1JCs;

    iput-object v3, v4, LX/1JRe;->LLLIIIIL:LX/1JCs;

    iget-object v1, v4, LX/1JRe;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleHighScoreFormatUpdateChannel;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v4, p0, LX/1JR9;->LLJJLIIIJLLLLLLLZ:LX/1JRA;

    if-eqz v4, :cond_5

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0SC0;->LJJJ()Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-boolean v0, v4, LX/1JRA;->LIZJ:Z

    invoke-static {p1, v1, v0}, LX/1JRW;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;Ljava/util/List;Z)LX/1JRH;

    move-result-object v3

    iget-object v0, v3, LX/1JRH;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-boolean v2, v4, LX/1JRA;->LIZJ:Z

    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, v3, LX/1JRH;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1Jfp;->LJJLJ(Ljava/util/List;)V

    :cond_2
    iget-object v1, v3, LX/1JRH;->LIZ:LX/1JCs;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/1JCs;->LIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " threshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1JCs;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " setting="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "hit_high_score_modifications"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " applied="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;->normalControlApplied:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onOriginList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;->originDisplayToUserList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/1JRA;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, v4, LX/1JRA;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "high score rule "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScoreBarNativeSignals"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v4, LX/1JRA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleHighScoreFormatUpdateChannel;

    iget-object v0, v3, LX/1JRH;->LIZ:LX/1JCs;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    return-void

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    const-wide/16 v7, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v1, v5

    goto/16 :goto_1

    :cond_9
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 8

    const-string v0, "LiveMatchScoreBarComponent"

    invoke-static {v0}, LX/0P4e;->LIZJ(Ljava/lang/String;)V

    const-string v0, "onLoad"

    sput-object v0, LX/0P4e;->LIZLLL:Ljava/lang/String;

    const-string v0, "scoreBar onLoad init"

    invoke-static {v0}, LX/0P4e;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JR9;->LLJJL:Z

    iget-object v1, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    const v0, 0x7f0a1b56

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v0, p0, LX/1JR9;->LLJJJIL:Landroid/widget/FrameLayout;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;->isEnabled:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1JR9;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const-string v0, "biz_score_bar"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a4ef6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "biz_gameplay_view_p"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/1JQ3;->LIZIZ()Z

    move-result v0

    const v6, 0x7f0a3b7c

    const v3, 0x7f0a3b7d

    const v1, 0x7f0a3b7a

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_2
    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    new-instance v4, LX/1JRA;

    iget-object v3, p0, LX/1JR9;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v3}, LX/1JRA;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v3, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/CanPlayRevealAnimationChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    new-instance v2, LX/1JRY;

    iget-object v0, v4, LX/1JRA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v2, v0}, LX/1JRY;-><init>(Landroid/os/Handler;)V

    new-instance v0, LX/1JRG;

    invoke-direct {v0, v4}, LX/1JRG;-><init>(LX/1JRA;)V

    iput-object v0, v2, LX/1JRY;->LIZIZ:LX/0zlN;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3e6

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JRA;I)V

    iput-object v1, v2, LX/1JRY;->LIZJ:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3e7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JRA;I)V

    iput-object v1, v2, LX/1JRY;->LIZLLL:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3e8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JRA;I)V

    iput-object v1, v2, LX/1JRY;->LJ:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3e9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JRA;I)V

    iput-object v1, v2, LX/1JRY;->LJFF:LX/02zD;

    iput-object v2, v4, LX/1JRA;->LJIIIZ:LX/1JRY;

    invoke-virtual {v4}, LX/1JRA;->LJ()V

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/event/MatchStartAnimationShowing;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x25b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRA;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchStartAnimationEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x25e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRA;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleEnigmaEntranceAnimEventV2;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x260

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRA;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleEnigmaEntranceAnimEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x262

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRA;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x264

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRA;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x267

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRA;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iput-object v4, p0, LX/1JR9;->LLJJLIIIJLLLLLLLZ:LX/1JRA;

    invoke-virtual {p0}, LX/1JR9;->reset()V

    return-void

    :cond_5
    move-object v0, v4

    goto/16 :goto_2

    :cond_6
    move-object v0, v4

    goto/16 :goto_1

    :cond_7
    move-object v0, v4

    goto/16 :goto_0

    :cond_8
    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1JRe;

    :goto_3
    iput-object v5, p0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v5, :cond_d

    iget-object v7, p0, LX/1JR9;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "LiveMatchBasicScoreComponent"

    const-string v0, "initObservers"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v1, :cond_9

    new-instance v0, LX/1JRd;

    invoke-direct {v0, v5}, LX/1JRd;-><init>(LX/1JRe;)V

    invoke-virtual {v1, v0}, LX/1JRi;->setFirstRankPositionUpdateCallback(LX/039F;)V

    :cond_9
    iget-object v2, v5, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v2, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v2, v1}, LX/1JRi;->setDividerPositionUpdateCallback(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    iget-object v2, v5, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v2, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v2, v1}, LX/1JRi;->setTeamMatchScoreUpdateCallback(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    iput-object v7, v5, LX/1JRe;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5}, LX/1JRe;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/1JRe;->LJJJIL()V

    :cond_c
    if-eqz v7, :cond_16

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxScoreBarOwnershipChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2be

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchGiftContributionRenderEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2c0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleEnigmaEntranceAnimEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x218

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleEnigmaEntranceAnimEventV2;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x219

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/event/MatchStartAnimationShowing;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x21a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchStartAnimationEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x21b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v5, v7, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1JRe;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x29f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2a1

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/gift/GiftSelectedChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2b2

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/gift/GiftStartSendEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2b3

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/CanPlayRevealAnimationChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2b4

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicShockWaveEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2b5

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchProgressBarEffectUpdatedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2b7

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicCardEffectChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2ba

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleBonusTaskStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2bc

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRe;I)V

    invoke-virtual {v7, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SCI;

    :goto_4
    invoke-virtual {v5, v0}, LX/1JRe;->setEmojiWhenBattleFinish(LX/0SCI;)V

    :cond_d
    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1JRC;

    :goto_5
    iput-object v5, p0, LX/1JR9;->LLJJIJIL:LX/1JRC;

    if-eqz v5, :cond_e

    iget-object v3, p0, LX/1JR9;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_e

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSmokeDebuffChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2a0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRC;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2a2

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRC;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v1, p0, LX/1JR9;->LLJJIJIL:LX/1JRC;

    if-eqz v1, :cond_f

    new-instance v0, LX/1JRE;

    invoke-direct {v0, p0}, LX/1JRE;-><init>(LX/1JR9;)V

    invoke-virtual {v1, v0}, LX/1JRC;->setSmokeEffectChangeListener(LX/1JRM;)V

    :cond_f
    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/1JRD;

    :cond_10
    iput-object v4, p0, LX/1JR9;->LLJJJ:LX/1JRD;

    if-eqz v4, :cond_11

    iget-object v3, p0, LX/1JR9;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_11

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleCriticalStrikeCardEffectChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2b6

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRD;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2b8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JRD;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v1, p0, LX/1JR9;->LLJJJ:LX/1JRD;

    if-eqz v1, :cond_12

    new-instance v0, LX/1JRF;

    invoke-direct {v0, p0}, LX/1JRF;-><init>(LX/1JR9;)V

    invoke-virtual {v1, v0}, LX/1JRD;->setBoostGlovesEffectChangeListener(LX/1JRI;)V

    :cond_12
    iget-object v3, p0, LX/1JR9;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_13

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxScoreBarOwnershipChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2c2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JR9;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    invoke-virtual {p0}, LX/1JR9;->reset()V

    iget-boolean v0, p0, LX/1JR9;->LLJLIL:Z

    if-eqz v0, :cond_14

    iget-object v3, p0, LX/1JR9;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_14

    const-class v2, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JR9;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    return-void

    :cond_15
    move-object v5, v4

    goto/16 :goto_5

    :cond_16
    move-object v0, v4

    goto/16 :goto_4

    :cond_17
    move-object v5, v4

    goto/16 :goto_3
.end method

.method public final P9(LX/1JDZ;)V
    .locals 0

    invoke-virtual {p0}, LX/1JR9;->LJI()V

    invoke-static {p0}, LX/1JR9;->LIZIZ(LX/1JR9;)V

    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v1, p0, LX/1JR9;->LLJJJJLIIL:LY/ARunnableS41S0300000_36_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JR9;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JR9;->LLJJJJLIIL:LY/ARunnableS41S0300000_36_I1;

    iget-object v0, p0, LX/1JR9;->LLJJJJJIL:LX/1JR2;

    invoke-virtual {v0}, LX/1JR2;->LIZ()V

    iget-object v0, p0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onUnload()V
    .locals 8

    const-string v1, "LiveMatchScoreBarComponent"

    const-string v0, "onUnload MatchScoreBar"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/1JR9;->LLJJL:Z

    iget-object v1, p0, LX/1JR9;->LLJJJJLIIL:LY/ARunnableS41S0300000_36_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JR9;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/1JR9;->LLJJJJLIIL:LY/ARunnableS41S0300000_36_I1;

    iget-object v0, p0, LX/1JR9;->LLJJJJJIL:LX/1JR2;

    invoke-virtual {v0}, LX/1JR2;->LIZ()V

    iget-boolean v0, p0, LX/1JR9;->LLJLIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1JR9;->LLJLLL:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/1JR9;->LLJLLL:Z

    iget-object v1, p0, LX/1JR9;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1JR9;->LLJLLIL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0}, LX/1JR9;->LJIIJJI()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1JR9;->LLJZ:J

    iget-object v1, p0, LX/1JR9;->LLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1JR9;->LLJZIJLIL:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    iput-object v4, p0, LX/1JR9;->LLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1JR9;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1JRe;->LJJJZ()V

    :cond_4
    iget-object v1, p0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    const-string v5, ""

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/1JRe;->LJIJ()V

    invoke-static {v1}, LX/1JoE;->LJFF(LX/1JoG;)V

    iput-boolean v2, v1, LX/1JRe;->LLLF:Z

    iget-object v0, v1, LX/1JRe;->LLLFF:LX/0zjb;

    invoke-virtual {v0}, LX/0zjb;->LIZJ()V

    iput-boolean v2, v1, LX/1JRe;->LLLFFI:Z

    iput-boolean v2, v1, LX/1JRe;->LLLFZ:Z

    iget-object v0, v1, LX/1JRe;->LLLII:LX/1Jvc;

    invoke-virtual {v0}, LX/1Jvc;->LIZ()V

    iput-boolean v2, v1, LX/1JRe;->LLLIIII:Z

    iget-object v6, v1, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v6, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v0}, LX/1JRi;->LJIILJJIL(Ljava/lang/Integer;F)V

    :cond_5
    iget-object v0, v1, LX/1JRe;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_6
    iput-boolean v2, v1, LX/1JRe;->LLLIILIL:Z

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, LX/1JRe;->LLLZI:LX/1JvP;

    invoke-virtual {v0, v7}, LX/1JvP;->LIZIZ(Z)V

    iget-object v0, v1, LX/1JRe;->LLLZI:LX/1JvP;

    invoke-virtual {v0}, LX/1JvP;->LJFF()V

    invoke-virtual {v1}, LX/1JRe;->LJIIZILJ()V

    invoke-virtual {v1}, LX/1JRe;->LJJIJIIJI()V

    iget-object v0, v1, LX/1JRe;->LLLLLILLIL:LX/0zk2;

    invoke-virtual {v0}, LX/0zk2;->LIZJ()V

    iget-object v0, v1, LX/1JRe;->LLZLL:LY/ARunnableS5S0100100_27_I1;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v4, v1, LX/1JRe;->LLZLL:LY/ARunnableS5S0100100_27_I1;

    iget-object v0, v1, LX/1JRe;->LLLLLIL:LX/1JRY;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/1JRY;->LIZ(Ljava/lang/String;)V

    iput-object v4, v0, LX/1JRY;->LIZIZ:LX/0zlN;

    :cond_8
    iput-object v4, v1, LX/1JRe;->LLLLLIL:LX/1JRY;

    iget-object v0, v1, LX/1JRe;->k:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    iput-object v4, v1, LX/1JRe;->k:Landroid/animation/ObjectAnimator;

    iget-object v0, v1, LX/1JRe;->z:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_a
    iput-object v4, v1, LX/1JRe;->z:Landroid/animation/AnimatorSet;

    iget-object v0, v1, LX/1JRe;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_b
    iput-object v4, v1, LX/1JRe;->h:Landroid/animation/AnimatorSet;

    iget-object v0, v1, LX/1JRe;->a:LX/1JRT;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1JRT;->LIZ()V

    :cond_c
    invoke-virtual {v1}, LX/1JRe;->LJIILLIIL()V

    invoke-static {}, LX/1JEq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v2, v1, LX/1JRe;->b:Z

    :cond_d
    iget-object v0, v1, LX/1JRe;->w:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    iget-object v0, v1, LX/1JRe;->w:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_f
    iget-object v6, v1, LX/1JRe;->LLLLLJIL:LX/0zlI;

    iget-object v0, v6, LX/0zlI;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v6, LX/0zlI;->LIZ:LX/1JRe;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_10
    iget-object v0, v6, LX/0zlI;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, LX/0zlI;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    goto :goto_1

    :cond_11
    iget-object v0, v6, LX/0zlI;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_12
    iget-object v2, p0, LX/1JR9;->LLJJLIIIJLLLLLLLZ:LX/1JRA;

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/1JRA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v2, LX/1JRA;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/1JRA;->LJIILIIL:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_14
    iput-object v4, v2, LX/1JRA;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/1JRA;->LJ:LX/1JRT;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/1JRT;->LIZ()V

    :cond_15
    invoke-virtual {v2}, LX/1JRA;->LIZ()V

    iget-object v1, v2, LX/1JRA;->LJIIIIZZ:LY/ARunnableS14S0100100_36_I1;

    if-eqz v1, :cond_16

    iget-object v0, v2, LX/1JRA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_16
    iput-object v4, v2, LX/1JRA;->LJIIIIZZ:LY/ARunnableS14S0100100_36_I1;

    iget-object v0, v2, LX/1JRA;->LJIIIZ:LX/1JRY;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, LX/1JRY;->LIZ(Ljava/lang/String;)V

    iput-object v4, v0, LX/1JRY;->LIZIZ:LX/0zlN;

    :cond_17
    iput-object v4, v2, LX/1JRA;->LJIIIZ:LX/1JRY;

    iget-object v0, v2, LX/1JRA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_18
    iput-object v4, p0, LX/1JR9;->LLJJLIIIJLLLLLLLZ:LX/1JRA;

    iget-object v0, p0, LX/1JR9;->LLJJIJIL:LX/1JRC;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4}, LX/1JRC;->setSmokeEffectChangeListener(LX/1JRM;)V

    :cond_19
    iget-object v0, p0, LX/1JR9;->LLJJJ:LX/1JRD;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v4}, LX/1JRD;->setBoostGlovesEffectChangeListener(LX/1JRI;)V

    :cond_1a
    iget-object v0, p0, LX/1JR9;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, p0, LX/1JR9;->LLJJIJIL:LX/1JRC;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1c
    iget-object v0, p0, LX/1JR9;->LLJJJ:LX/1JRD;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1d
    return-void
.end method

.method public final reset()V
    .locals 2

    iget-boolean v0, p0, LX/1JR9;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1JR9;->LLJLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JR9;->LLJLLL:Z

    iget-object v1, p0, LX/1JR9;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1JR9;->LLJLLIL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, LX/1JR9;->LJIIJJI()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1JR9;->LLJZ:J

    :cond_1
    iget-object v0, p0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JRe;->LJJJZ()V

    :cond_2
    iget-object v0, p0, LX/1JR9;->LLJJLIIIJLLLLLLLZ:LX/1JRA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1JRA;->LJFF()V

    :cond_3
    return-void
.end method
