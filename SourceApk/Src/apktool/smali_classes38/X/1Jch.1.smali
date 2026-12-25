.class public final LX/1Jch;
.super LX/1JQy;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public final LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJIL:LX/036T;

.field public LLJJJJ:LX/1Jci;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 2

    invoke-direct {p0}, LX/1JQy;-><init>()V

    iput-object p1, p0, LX/1Jch;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/1Jch;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/1Jci;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/1Jci;-><init>(ZZZ)V

    iput-object v1, p0, LX/1Jch;->LLJJJJ:LX/1Jci;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1JPC;)V
    .locals 5

    iget-object v4, p0, LX/1Jch;->LLJJJJ:LX/1Jci;

    invoke-static {}, LX/0J9T;->LJ()Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;->xE()Z

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/1Jci;->LIZ(LX/1Jci;ZZZI)LX/1Jci;

    move-result-object v0

    iput-object v0, p0, LX/1Jch;->LLJJJJ:LX/1Jci;

    invoke-virtual {p0}, LX/1Jch;->LJI()V

    return-void
.end method

.method public final LJI()V
    .locals 11

    iget-object v5, p0, LX/1Jch;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v5, :cond_8

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-static {v5}, LX/0H7a;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Jch;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIIZZ(Ljava/lang/String;)LX/1JCn;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, 0x7f0a7c3a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/036T;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/1Jch;->LLJJJIL:LX/036T;

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveAnchorIndicatorView: binding fresh view instance, window tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwoMatchSpeakingIndicatorComponent"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setWebpResources channel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "tiktok_live_interaction_ai_commentary_resource"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", smallLoopFile="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "not_talking_cycle.webp"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", smallToBigTransitionFile="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "start_talking_transition.webp"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bigToSmallTransitionFile="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "finish_talking_transition.webp"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bigLoopFile="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "talking_cycle.webp"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AICommentaryVoiceVisualisationView"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v3, LX/036T;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v9, v3, LX/036T;->LLJL:Ljava/lang/String;

    iput-object v8, v3, LX/036T;->LLJLIL:Ljava/lang/String;

    iput-object v7, v3, LX/036T;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v1, v3, LX/036T;->LLJLL:Ljava/lang/String;

    const-string v0, "entrance_transition.webp"

    iput-object v0, v3, LX/036T;->LLJLLIL:Ljava/lang/String;

    iget-boolean v0, v3, LX/036T;->LLLILZJ:Z

    if-eqz v0, :cond_7

    iget v7, v3, LX/036T;->LLLF:F

    :goto_0
    invoke-static {v3, v7}, LX/00fM;->Cc(LX/036T;F)V

    invoke-static {v3, v7}, LX/00fM;->bd(LX/036T;F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Initial scale applied target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loadAll, start"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, LX/036T;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v7, :cond_0

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iget-object v0, v3, LX/036T;->LL:LX/0353;

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    iput-object v7, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/036T;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v1, LX/0SeC;->LJFF:Z

    iput-boolean v6, v1, LX/0SeC;->LJIIJJI:Z

    const v8, 0x7fffffff

    iput v8, v1, LX/0SeC;->LJI:I

    new-instance v0, LX/1Jcm;

    invoke-direct {v0, v3}, LX/1Jcm;-><init>(LX/036T;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    iput-object v1, v3, LX/036T;->LLJJJIL:LX/0SeC;

    invoke-virtual {v1}, LX/0SeC;->LIZLLL()V

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iget-object v0, v3, LX/036T;->LLJJIJIL:LX/0353;

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    iput-object v7, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/036T;->LLJLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v1, LX/0SeC;->LJFF:Z

    iput-boolean v6, v1, LX/0SeC;->LJIIJJI:Z

    iput v8, v1, LX/0SeC;->LJI:I

    new-instance v0, LX/1Jcl;

    invoke-direct {v0, v3}, LX/1Jcl;-><init>(LX/036T;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    iput-object v1, v3, LX/036T;->LLJJJJLIIL:LX/0SeC;

    invoke-virtual {v1}, LX/0SeC;->LIZLLL()V

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iget-object v0, v3, LX/036T;->LLJJIJI:LX/0353;

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    iput-object v7, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/036T;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v1, LX/0SeC;->LJFF:Z

    iput-boolean v6, v1, LX/0SeC;->LJIIJJI:Z

    iput v6, v1, LX/0SeC;->LJI:I

    new-instance v0, LX/1Jcj;

    invoke-direct {v0, v3}, LX/1Jcj;-><init>(LX/036T;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    iput-object v1, v3, LX/036T;->LLJJJJ:LX/0SeC;

    invoke-virtual {v1}, LX/0SeC;->LIZLLL()V

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iget-object v0, v3, LX/036T;->LLJJIJIIJIL:LX/0353;

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    iput-object v7, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/036T;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v1, LX/0SeC;->LJFF:Z

    iput-boolean v6, v1, LX/0SeC;->LJIIJJI:Z

    iput v6, v1, LX/0SeC;->LJI:I

    new-instance v0, LX/1Jcn;

    invoke-direct {v0, v3}, LX/1Jcn;-><init>(LX/036T;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    iput-object v1, v3, LX/036T;->LLJJJJJIL:LX/0SeC;

    invoke-virtual {v1}, LX/0SeC;->LIZLLL()V

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iget-object v0, v3, LX/036T;->LLJJJ:LX/0353;

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    iput-object v7, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/036T;->LLJLLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v1, LX/0SeC;->LJFF:Z

    iput-boolean v6, v1, LX/0SeC;->LJIIJJI:Z

    iput v6, v1, LX/0SeC;->LJI:I

    new-instance v0, LX/1Jck;

    invoke-direct {v0, v3}, LX/1Jck;-><init>(LX/036T;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    iput-object v1, v3, LX/036T;->LLJJL:LX/0SeC;

    invoke-virtual {v1}, LX/0SeC;->LIZLLL()V

    const-string v0, "loadAll, finish"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, LY/ACListenerS68S0300000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v5, v3, p0, v0}, LY/ACListenerS68S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_1
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v3, p0, LX/1Jch;->LLJJJIL:LX/036T;

    :cond_3
    iget-object v2, p0, LX/1Jch;->LLJJJJ:LX/1Jci;

    iget-boolean v0, v2, LX/1Jci;->LIZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/1Jci;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-nez v1, :cond_4

    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, LX/1Jch;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0, v4}, LX/1Jfp;->LJJJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_4
    iget-boolean v1, v3, LX/036T;->LLLIL:Z

    iget-boolean v0, v2, LX/1Jci;->LIZIZ:Z

    if-eq v1, v0, :cond_5

    invoke-virtual {v3, v0}, LX/036T;->setTalking(Z)V

    :cond_5
    return-void

    :cond_6
    const/16 v1, 0x8

    goto :goto_1

    :cond_7
    iget v7, v3, LX/036T;->LLL:F

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 4

    invoke-super {p0, p1}, LX/1JQy;->N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    iget-object v3, p0, LX/1Jch;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleAICommentaryPlayChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jch;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p0, LX/1Jch;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleAICommentaryNoticeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jch;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, p0, LX/1Jch;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostWindowViewStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jch;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final dismiss()V
    .locals 3

    iget-object v2, p0, LX/1Jch;->LLJJJIL:LX/036T;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/1Jch;->LLJJJJ:LX/1Jci;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v0, v1}, LX/1Jci;->LIZ(LX/1Jci;ZZZI)LX/1Jci;

    move-result-object v0

    iput-object v0, p0, LX/1Jch;->LLJJJJ:LX/1Jci;

    return-void
.end method

.method public final onUnload()V
    .locals 3

    invoke-super {p0}, LX/1JQy;->onUnload()V

    iget-object v2, p0, LX/1Jch;->LLJJJIL:LX/036T;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Jch;->LLJJJIL:LX/036T;

    iget-object v0, p0, LX/1Jch;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LX/1Jci;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/1Jci;-><init>(ZZZ)V

    iput-object v1, p0, LX/1Jch;->LLJJJJ:LX/1Jci;

    return-void
.end method

.method public final reset()V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1JQy;->LL:Z

    new-instance v0, LX/1Jci;

    invoke-direct {v0, v1, v1, v1}, LX/1Jci;-><init>(ZZZ)V

    iput-object v0, p0, LX/1Jch;->LLJJJJ:LX/1Jci;

    iget-object v2, p0, LX/1Jch;->LLJJJIL:LX/036T;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
