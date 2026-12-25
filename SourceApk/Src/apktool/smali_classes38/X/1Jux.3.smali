.class public final LX/1Jux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPs;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:LX/034S;

.field public LLJJIJIIJIL:LX/1Juz;

.field public LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/1JDZ;

.field public LLJJJJ:I

.field public LLJJJJJIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, LX/1Jux;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JPC;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1JDZ;)V
    .locals 11

    iget-object v1, p0, LX/1Jux;->LLJJIJI:LX/034S;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_a

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    iput v4, p0, LX/1Jux;->LLJJJJJIL:F

    iget-object v6, p0, LX/1Jux;->LLJJIJIIJIL:LX/1Juz;

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/high16 v7, 0x40400000    # 3.0f

    if-eqz v5, :cond_7

    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    move-object v1, v5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    instance-of v0, p1, LX/1JDa;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_1
    :goto_1
    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, LX/1Jux;->LLJJIJI:LX/034S;

    if-eqz v1, :cond_4

    instance-of v0, p1, LX/1JDa;

    if-eqz v0, :cond_3

    const/high16 v4, -0x40800000    # -1.0f

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationZ(F)V

    :cond_4
    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    invoke-virtual {v5, v2}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v6, 0x7f0a2d8e    # 1.8367E38f

    const/4 v4, 0x3

    invoke-virtual {v5, v6, v4}, LX/00DY;->LJI(II)V

    instance-of v0, p1, LX/1JDa;

    if-eqz v0, :cond_5

    const/4 v7, 0x3

    const v8, 0x7f0a1b56

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    move v9, v7

    invoke-virtual/range {v5 .. v10}, LX/00DY;->LJIIIZ(IIIII)V

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v6, v0}, LX/00DY;->LJIILIIL(II)V

    :goto_2
    invoke-virtual {v5, v2}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/1JDb;

    if-eqz v0, :cond_9

    const v1, 0x7f0a44c0

    const/4 v0, 0x4

    invoke-virtual {v5, v6, v4, v1, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v5, v6, v3}, LX/00DY;->LJIILIIL(II)V

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :cond_7
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v5, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    instance-of v0, p1, LX/1JDa;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_1

    :cond_8
    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_3

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAudienceBattleInfo, battleTask = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleTask:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchSpeedChallengeComponent"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleTask:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1Jux;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "battleTask=null, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-static {v0, v1}, LX/1Jv3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(I)V
    .locals 8

    iget-object v0, p0, LX/1Jux;->LLJJJIL:LX/1JDZ;

    instance-of v0, v0, LX/1JDa;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Jux;->LLJJIJI:LX/034S;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iput v2, p0, LX/1Jux;->LLJJJJJIL:F

    return-void

    :cond_1
    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-nez p1, :cond_3

    iget-object v0, p0, LX/1Jux;->LLJJIJI:LX/034S;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    :goto_0
    iget-object v5, p0, LX/1Jux;->LLJJIJIIJIL:LX/1Juz;

    if-nez v5, :cond_c

    return-void

    :cond_3
    iget-object v0, p0, LX/1Jux;->LLJJIJIIJIL:LX/1Juz;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1Juz;->LLJJIJI:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Jux;->LLJJIJIIJIL:LX/1Juz;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v6

    :goto_4
    iget-object v0, p0, LX/1Jux;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_6
    iget-object v5, p0, LX/1Jux;->LLJJIJI:LX/034S;

    if-eqz v5, :cond_2

    sub-int/2addr v1, p1

    iget-object v0, p0, LX/1Jux;->LLJJIJIIJIL:LX/1Juz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_7
    sub-int/2addr v1, v0

    sub-int/2addr v1, v6

    iget-object v0, p0, LX/1Jux;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_8
    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LJJIFFI(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    move-object v1, v3

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    move-object v1, v3

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    move-object v0, v3

    goto :goto_2

    :cond_c
    int-to-float v1, p1

    const/16 v0, 0x1ae

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_13

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v5, v0}, LX/1Juz;->setCpcToastShow(Z)V

    iget-object v0, p0, LX/1Jux;->LLJJIJI:LX/034S;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_d
    iget v0, p0, LX/1Jux;->LLJJJJJIL:F

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/1Jux;->LLJJIJI:LX/034S;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/034S;->requestLayout()V

    :cond_e
    iget-object v0, p0, LX/1Jux;->LLJJIJI:LX/034S;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_a
    iput v0, p0, LX/1Jux;->LLJJJJJIL:F

    iget-object v0, p0, LX/1Jux;->LLJJIJIIJIL:LX/1Juz;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1Juz;->getTaskState()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_11

    :cond_f
    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    iget v0, p0, LX/1Jux;->LLJJJJJIL:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_10

    const/4 v7, 0x1

    :cond_10
    xor-int/2addr v4, v7

    iget-object v0, p0, LX/1Jux;->LLJJIJIIJIL:LX/1Juz;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/1Juz;->getTaskState()I

    move-result v1

    iget-object v0, p0, LX/1Jux;->LLJJIJIIJIL:LX/1Juz;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1Juz;->getCpcToastShow()Z

    move-result v0

    invoke-virtual {v3, v1, v4, v0}, LX/1Jfp;->LJLJLLL(IZZ)V

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    goto :goto_9

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;)V
    .locals 3

    iget-object v2, p0, LX/1Jux;->LLJJIJIIJIL:LX/1Juz;

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;->battleBonusConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;->battleBonusStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audience init battleTask "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleTaskContainer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v2, p1, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 8

    const-string v0, "LiveMatchSpeedChallengeComponent"

    invoke-static {v0}, LX/0P4e;->LIZJ(Ljava/lang/String;)V

    const-string v0, "onLoad"

    sput-object v0, LX/0P4e;->LIZLLL:Ljava/lang/String;

    const-string v0, "speed challenge onLoad init"

    invoke-static {v0}, LX/0P4e;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Jux;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v2, p1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const v0, 0x7f0a44d3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->wP1()LX/0SZc;

    move-result-object v0

    invoke-virtual {v0}, LX/0SZc;->isCompetitionArch()Z

    move-result v0

    const v2, 0x7f0a2d8e    # 1.8367E38f

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034S;

    :cond_0
    :goto_1
    iput-object v0, p0, LX/1Jux;->LLJJIJI:LX/034S;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, LX/034S;->removeAllViews()V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    :cond_2
    invoke-virtual {p1, v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034S;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034S;

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, LX/1Jux;->LLJJIJI:LX/034S;

    const v0, 0x7f0d297e

    const/4 v7, 0x1

    invoke-static {v0, v3, v2, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1Jux;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_19

    const v0, 0x7f0a44fb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Juz;

    :goto_2
    iput-object v0, p0, LX/1Jux;->LLJJIJIIJIL:LX/1Juz;

    iget-object v0, p0, LX/1Jux;->LLJJIJI:LX/034S;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v6, p0, LX/1Jux;->LLJJIJIIJIL:LX/1Juz;

    if-eqz v6, :cond_e

    iget-object v5, p0, LX/1Jux;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v5, v6, LX/1Juz;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v5, :cond_18

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v6, LX/1Juz;->LLLII:Z

    new-instance v3, LX/1Juy;

    invoke-direct {v3, v5}, LX/1Juy;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v3, v6, LX/1Juz;->LLLIIII:LX/1Juy;

    iput-object v6, v3, LX/1Juy;->LLJJIJIL:LX/1JvD;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " mDataChannel == null ?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BattleTaskContainer"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    const-class v0, LX/0SD6;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :cond_7
    iput-object v1, v3, LX/1Juy;->LLJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_8

    sget-object v0, LX/0KEG;->LINK_MIC_BATTLE_TASK:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addStickyMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_8
    iget-object v2, v3, LX/1Juy;->LLJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_9

    sget-object v0, LX/0KEG;->LINK_MIC_BATTLE_ARMIES:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, v3, LX/1Juy;->LLLLL:LX/1Jv5;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_9
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, v3, LX/1Juy;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_17

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    iput-boolean v0, v3, LX/1Juy;->LLJJIJIIJIL:Z

    iput-boolean v4, v3, LX/1Juy;->LLLLJI:Z

    if-eqz v5, :cond_a

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1a4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Juy;I)V

    invoke-virtual {v5, v2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/core/timer/CompetitionCountTimeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1a5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Juy;I)V

    invoke-virtual {v5, v2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/gift/event/LiveGiftSentSucceedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1a6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Juy;I)V

    invoke-virtual {v5, v2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1a7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Juy;I)V

    invoke-virtual {v5, v2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/event/CompetitionStateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Juy;I)V

    invoke-virtual {v5, v2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v1, v6, LX/1Juz;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_b
    iput-boolean v4, v6, LX/1Juz;->LLLIIL:Z

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/1Juz;->LLL:LX/038L;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    :cond_c
    iget-boolean v0, v6, LX/1Juz;->LLLIIL:Z

    if-eqz v0, :cond_16

    iget-object v1, v6, LX/1Juz;->LLL:LX/038L;

    if-eqz v1, :cond_d

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJIJIL(LX/038L;I)V

    :cond_d
    :goto_5
    if-eqz v5, :cond_e

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/1Juz;I)V

    invoke-virtual {v5, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleUserTop23GuideShowChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x18f

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/1Juz;I)V

    invoke-virtual {v5, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v1, p0, LX/1Jux;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/android/live/gift/GiftDialogHeightChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s6q;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0s6q;->LIZ()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1Jux;->LJI(I)V

    :cond_f
    iget-object v3, p0, LX/1Jux;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_10

    const-class v2, Lcom/bytedance/android/live/gift/GiftDialogHeightChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2b9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jux;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v3, p0, LX/1Jux;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_11

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2bb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jux;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v3, p0, LX/1Jux;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_12

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2bd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jux;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v3, p0, LX/1Jux;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_13

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/PlayerCalculateFinishMessage;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2bf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jux;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->wP1()LX/0SZc;

    move-result-object v0

    invoke-virtual {v0}, LX/0SZc;->isCompetitionArch()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/1JDb;->LIZIZ:LX/1JDb;

    :goto_6
    iput-object v0, p0, LX/1Jux;->LLJJJIL:LX/1JDZ;

    iget-object v1, p0, LX/1Jux;->LLJJJIL:LX/1JDZ;

    if-eqz v1, :cond_14

    invoke-virtual {p0, v1}, LX/1Jux;->LIZIZ(LX/1JDZ;)V

    iget-object v0, p0, LX/1Jux;->LLJJIJIIJIL:LX/1Juz;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, LX/1Juz;->LIZLLL(LX/1JDZ;)V

    :cond_14
    return-void

    :cond_15
    invoke-static {}, LX/1JDY;->LIZ()LX/1JDZ;

    move-result-object v0

    goto :goto_6

    :cond_16
    iget-object v2, v6, LX/1Juz;->LLL:LX/038L;

    if-eqz v2, :cond_d

    const-string v1, "tiktok_live_interaction_resource"

    const-string v0, "tiktok_live_interaction_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_pk_task_arrow.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/038L;->LLJL:Ljava/lang/String;

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    move-object v0, v1

    goto/16 :goto_2
.end method

.method public final P9(LX/1JDZ;)V
    .locals 1

    iget-object v0, p0, LX/1Jux;->LLJJIJI:LX/034S;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Jux;->LLJJIJIIJIL:LX/1Juz;

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/1Jux;->LLJJJIL:LX/1JDZ;

    invoke-virtual {p0, p1}, LX/1Jux;->LIZIZ(LX/1JDZ;)V

    iget-object v0, p0, LX/1Jux;->LLJJIJIIJIL:LX/1Juz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Juz;->LIZLLL(LX/1JDZ;)V

    :cond_0
    iget v0, p0, LX/1Jux;->LLJJJJ:I

    invoke-virtual {p0, v0}, LX/1Jux;->LJI(I)V

    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/1Jux;->LLJJIJI:LX/034S;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onUnload()V
    .locals 6

    iget-object v0, p0, LX/1Jux;->LLJJIJI:LX/034S;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v5, p0, LX/1Jux;->LLJJIJIIJIL:LX/1Juz;

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/1Juz;->LLLII:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, LX/1Juz;->LJIJ(Z)V

    :cond_0
    const-string v0, "leave_room"

    invoke-virtual {v5, v0}, LX/1Juz;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v0, v5, LX/1Juz;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/1Juz;->LLJJIJI:Landroid/widget/RelativeLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v3, v5, LX/1Juz;->LLLIIII:LX/1Juy;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    iget-object v0, v3, LX/1Juy;->LLJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_3
    iget-object v1, v3, LX/1Juy;->LLJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/1Juy;->LLLLL:LX/1Jv5;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_4
    iget-object v0, v3, LX/1Juy;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_5
    iput-boolean v4, v5, LX/1Juz;->LLLFFI:Z

    iput-boolean v4, v5, LX/1Juz;->LLLFZ:Z

    sput-object v2, LX/1Jv2;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_6
    iget-object v0, v5, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_7
    iget-object v0, p0, LX/1Jux;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
