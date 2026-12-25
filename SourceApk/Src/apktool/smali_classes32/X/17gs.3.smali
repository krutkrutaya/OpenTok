.class public final LX/17gs;
.super LX/1JHM;
.source "SourceFile"

# interfaces
.implements LX/1JTI;


# instance fields
.field public final LLJJJJJIL:LX/17gz;

.field public LLJJJJLIIL:LX/15kY;

.field public LLJJL:LX/01de;

.field public LLJJLIIIJLLLLLLLZ:Landroid/animation/AnimatorSet;

.field public LLJL:LX/0367;

.field public LLJLIL:LX/035T;

.field public LLJLILLLLZIIL:LX/1Jgy;

.field public LLJLL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LLJLLIL:LX/05lY;

.field public LLJLLL:Z

.field public LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:LX/17h1;

.field public LLL:Z


# direct methods
.method public constructor <init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;LX/17gz;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/1JHM;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    iput-object p5, p0, LX/17gs;->LLJJJJJIL:LX/17gz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17gs;->LLJLLL:Z

    new-instance v0, LX/17h1;

    invoke-direct {v0}, LX/17h1;-><init>()V

    iput-object v0, p0, LX/17gs;->LLJZIJLIL:LX/17h1;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    invoke-virtual {p0}, LX/17gs;->LJIJJ()V

    return-void
.end method

.method public final LIZJ(LX/1JZH;)V
    .locals 9

    invoke-super {p0, p1}, LX/1JHM;->LIZJ(LX/1JZH;)V

    instance-of v0, p1, LX/1JZE;

    if-eqz v0, :cond_1

    check-cast p1, LX/1JZE;

    iget-object v1, p1, LX/1JZE;->LJFF:Ljava/util/List;

    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    invoke-virtual {p0, v1, v0}, LX/17gs;->LJIJJLI(Ljava/util/List;LX/1JXn;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1JOs;

    if-eqz v0, :cond_0

    check-cast p1, LX/1JOs;

    iget-object v0, p1, LX/1JOs;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/15kY;->getSeatList()Ljava/util/List;

    move-result-object v6

    :goto_1
    invoke-static {v1}, LX/17gU;->LIZ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/15ke;

    iget-wide v0, v0, LX/15ke;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_9

    check-cast v0, LX/15kZ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/15kZ;->getUserInfo()LX/15ke;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-wide v0, v2, LX/15ke;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v2, LX/15ke;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v1, v4

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/17gs;->LLJZIJLIL:LX/17h1;

    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/17h1;->LIZ(LX/1JXn;)LX/15ka;

    move-result-object v1

    iget-object v0, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v1}, LX/15kY;->LJ(Ljava/util/List;LX/15ka;)V

    goto/16 :goto_0

    :cond_8
    move-object v6, v7

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7
.end method

.method public final LJFF(LX/1JQD;LX/1JXn;)V
    .locals 2

    iget-boolean v0, p0, LX/17gs;->LLJLLL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1

    iget-boolean v1, p0, LX/17gs;->LLL:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, LX/17gs;->LLL:Z

    iget-object v0, p0, LX/17gs;->LLJZIJLIL:LX/17h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/17h1;->LIZ(LX/1JXn;)LX/15ka;

    move-result-object v1

    iget-object v0, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/15kY;->LIZJ(LX/15ka;)V

    invoke-virtual {v0}, LX/15kY;->LIZ()V

    iget-object v1, v0, LX/15kY;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p2, LX/1JXn;->LJIILJJIL:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1, p2}, LX/17gs;->LJIJJLI(Ljava/util/List;LX/1JXn;)V

    :cond_1
    invoke-super {p0, p1, p2}, LX/1JHM;->LJFF(LX/1JQD;LX/1JXn;)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    invoke-virtual {p0}, LX/17gs;->LJIJI()V

    return-void
.end method

.method public final LJII()V
    .locals 2

    invoke-super {p0}, LX/1JHM;->LJII()V

    iget-object v0, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    if-eqz v1, :cond_0

    sget-object v0, LX/15ka;->LIZJ:LX/15ka;

    invoke-virtual {v1, v0}, LX/15kY;->LIZJ(LX/15ka;)V

    :cond_0
    iget-object v0, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15kY;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/17gs;->LLJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/17gs;->LLJLIL:LX/035T;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/035T;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LX/17gs;->LLJLIL:LX/035T;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/17gs;->LLJLILLLLZIIL:LX/1Jgy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Jgy;->LIZ()V

    :cond_3
    iget-object v0, p0, LX/17gs;->LLJJLIIIJLLLLLLLZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17gs;->LLJLLL:Z

    iget-object v0, p0, LX/17gs;->LLJLLIL:LX/05lY;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, p0, LX/17gs;->LLJLLIL:LX/05lY;

    iget-object v0, p0, LX/17gs;->LLJJL:LX/01de;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_6
    iget-object v0, p0, LX/17gs;->LLJJL:LX/01de;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_7
    iget-object v0, p0, LX/17gs;->LLJJL:LX/01de;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_8
    iget-object v0, p0, LX/17gs;->LLJJL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iput-object v1, p0, LX/17gs;->LLJLL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "TakeTheStageRankAndRestartComponent"

    return-object v0
.end method

.method public final LJIIL(Z)V
    .locals 3

    invoke-super {p0, p1}, LX/1JHM;->LJIIL(Z)V

    iget-object v0, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/17gs;->LLJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/17gs;->LLJLIL:LX/035T;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LX/17gs;->LLJLILLLLZIIL:LX/1Jgy;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Jgy;->setVisibility(Z)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL(LX/1JQA;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/1JHM;->LJIILIIL(LX/1JQA;J)V

    sget-object v0, LX/1JQA;->WIN:LX/1JQA;

    if-ne p1, v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v5, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    if-eqz v5, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/15kY;->LLJJIJIL:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    iget-object v4, v5, LX/15kY;->LLJJJIL:LX/15kZ;

    :goto_1
    const-wide/16 v1, 0xed8

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/15kZ;->LL:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/15kY;->LLJLIL:LY/ARunnableS59S0200000_30_I1;

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v3, LY/ARunnableS59S0200000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v3, v4, v5, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/15kY;->LLJLIL:LY/ARunnableS59S0200000_30_I1;

    iget-object v0, v5, LX/15kY;->LLJLIL:LY/ARunnableS59S0200000_30_I1;

    invoke-static {v5, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_2
    iget-boolean v0, p0, LX/1JHM;->LL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/17gs;LX/1JQA;I)V

    invoke-virtual {v2, v1}, LX/15kY;->setRematchEventCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/15kY;->LLJLILLLLZIIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v3, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x10

    invoke-direct {v3, v5, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/15kY;->LLJLILLLLZIIL:LY/ARunnableS79S0100000_30_I1;

    iget-object v0, v5, LX/15kY;->LLJLILLLLZIIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v5, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/1JHM;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIJ()I
    .locals 2

    iget-object v1, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    if-eqz v1, :cond_0

    const v0, 0x7f0a44ba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJI()V
    .locals 7

    iget-boolean v0, p0, LX/1JHM;->LL:Z

    const/16 v5, 0x3e8

    const/4 v6, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereAudienceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereAudienceSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JXo;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    invoke-static {v6}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v3, v0, LX/1JXq;->LJIIIZ:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v2, p0, LX/17gs;->LLJJJJJIL:LX/17gz;

    if-eqz v2, :cond_1

    int-to-long v0, v5

    mul-long/2addr v3, v0

    invoke-interface {v2, v3, v4}, LX/17gz;->LIZ(J)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/17gs;->LLJLIL:LX/035T;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/17gs;->LLJLILLLLZIIL:LX/1Jgy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const-string v0, "showDrawRematchButton"

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/17gs;->LLJLIL:LX/035T;

    if-eqz v1, :cond_5

    new-instance v0, LX/17gw;

    invoke-direct {v0, p0}, LX/17gw;-><init>(LX/17gs;)V

    invoke-virtual {v1, v0}, LX/035T;->setCountDownListener(LX/0MJJ;)V

    :cond_5
    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1JXo;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/17gs;->LLJLIL:LX/035T;

    if-eqz v2, :cond_6

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    invoke-virtual {p0}, LX/17gs;->LJIJ()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/035T;->setMaxWidth(I)V

    :cond_6
    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v3, v0, LX/1JXq;->LJIIIZ:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v1, p0, LX/17gs;->LLJLIL:LX/035T;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/035T;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/035T;->LLJJIJIIJIL:LX/030v;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    invoke-static {v6}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v1, v3, v4}, LX/035T;->LIZ(J)V

    :cond_8
    iget-object v2, p0, LX/17gs;->LLJJJJJIL:LX/17gz;

    if-eqz v2, :cond_9

    int-to-long v0, v5

    mul-long/2addr v3, v0

    invoke-interface {v2, v3, v4}, LX/17gz;->LIZ(J)V

    :cond_9
    :goto_1
    sget-object v0, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {v0}, LX/0Sew;->LJIL()V

    return-void

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x122

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17gs;I)V

    invoke-static {v1}, LX/17h2;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_b
    move-object v0, v6

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 1

    iget-boolean v0, p0, LX/1JHM;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/17gs;->LLJL:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/17gs;->LLJLILLLLZIIL:LX/1Jgy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v0, "showNormalRematchButton"

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/17gs;->LLJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v0, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {v0}, LX/0Sew;->LJIL()V

    return-void
.end method

.method public final LJIJJLI(Ljava/util/List;LX/1JXn;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1JLu;",
            ">;",
            "LX/1JXn;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/1JLu;

    iget-object v0, v0, LX/1JLu;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1JYm;

    iget-wide v3, v0, LX/1JYm;->LIZ:J

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    :goto_0
    check-cast v9, LX/1JLu;

    if-eqz v9, :cond_2

    iget-object v7, v9, LX/1JLu;->LJFF:Ljava/util/List;

    :cond_2
    iget-object v0, p0, LX/17gs;->LLJZIJLIL:LX/17h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/17h1;->LIZ(LX/1JXn;)LX/15ka;

    move-result-object v1

    iget-object v0, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v1}, LX/15kY;->LJ(Ljava/util/List;LX/15ka;)V

    :cond_3
    iput-boolean v8, p0, LX/17gs;->LLJLLL:Z

    return-void

    :cond_4
    move-object v9, v7

    goto :goto_0
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 6

    invoke-super {p0, p1}, LX/1JHM;->N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    iget-object v4, p1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LL:Landroid/view/View;

    iput-object p1, p0, LX/17gs;->LLJLL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v0, 0x0

    if-eqz v4, :cond_e

    const v1, 0x7f0a4564

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/17gs;->LLJZ:Landroid/view/View;

    if-eqz v4, :cond_d

    const v1, 0x7f0a456a

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/15kY;

    :goto_1
    iput-object v1, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    iget-object v2, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    if-eqz v2, :cond_0

    sget-object v1, LX/15ka;->LIZJ:LX/15ka;

    invoke-virtual {v2, v1}, LX/15kY;->LIZJ(LX/15ka;)V

    :cond_0
    iget-object v3, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v1, 0x1a

    invoke-direct {v2, p0, v4, v1}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/17gs;Landroid/view/View;I)V

    invoke-virtual {v3, v2}, LX/15kY;->setContainerClickCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v3, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v1, 0x121

    invoke-direct {v2, p0, v1}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17gs;I)V

    invoke-virtual {v3, v2}, LX/15kY;->setMVPAnimationStartCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v5, p0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    if-eqz v5, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {v1, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-gt v2, v1, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v5, v3}, LX/15kY;->setIsMulti(Z)V

    :cond_4
    if-eqz v4, :cond_c

    const v1, 0x7f0a456b

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    :goto_2
    iput-object v1, p0, LX/17gs;->LLJJL:LX/01de;

    iget-boolean v1, p0, LX/1JHM;->LL:Z

    if-eqz v1, :cond_9

    if-eqz v4, :cond_b

    const v1, 0x7f0a1087

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    :goto_3
    iput-object v1, p0, LX/17gs;->LLJL:LX/0367;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v3, p0, LX/17gs;->LLJL:LX/0367;

    if-eqz v3, :cond_5

    new-instance v2, LY/ACListenerS109S0100000_30_I1;

    const/16 v1, 0x8c

    invoke-direct {v2, p0, v1}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_5
    if-eqz v4, :cond_a

    const v1, 0x7f0a1085

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035T;

    :goto_4
    iput-object v1, p0, LX/17gs;->LLJLIL:LX/035T;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, p0, LX/17gs;->LLJLIL:LX/035T;

    if-eqz v2, :cond_6

    const v1, 0x7f118b79

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/035T;->setButtonText(Ljava/lang/String;)V

    :cond_6
    iget-object v3, p0, LX/17gs;->LLJLIL:LX/035T;

    if-eqz v3, :cond_7

    new-instance v2, LY/ACListenerS109S0100000_30_I1;

    const/16 v1, 0x8b

    invoke-direct {v2, p0, v1}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/035T;->setOnRematchClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    if-eqz v4, :cond_8

    const v0, 0x7f0a1086

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Jgy;

    :cond_8
    iput-object v0, p0, LX/17gs;->LLJLILLLLZIIL:LX/1Jgy;

    :cond_9
    return-void

    :cond_a
    move-object v1, v0

    goto :goto_4

    :cond_b
    move-object v1, v0

    goto :goto_3

    :cond_c
    move-object v1, v0

    goto :goto_2

    :cond_d
    move-object v1, v0

    goto/16 :goto_1

    :cond_e
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final O9(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
