.class public final LX/1JTW;
.super LX/1JHM;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1JTI;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/01de;

.field public LLJJL:LX/01de;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:LX/01de;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:LX/01de;

.field public final LLJLL:LX/1JTq;


# direct methods
.method public constructor <init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/1JHM;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    iput-object p5, p0, LX/1JTW;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1JTq;

    invoke-direct {v0}, LX/1JTq;-><init>()V

    iput-object v0, p0, LX/1JTW;->LLJLL:LX/1JTq;

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 2

    invoke-super {p0}, LX/1JHM;->LJII()V

    iget-object v0, p0, LX/1JTW;->LLJJJJLIIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1JTW;->LLJJJJLIIL:LX/01de;

    invoke-static {v0}, LX/1K1D;->LJIIJJI(LX/01de;)V

    iget-object v0, p0, LX/1JTW;->LLJJL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1JTW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1JTW;->LLJJL:LX/01de;

    invoke-static {v0}, LX/1K1D;->LJIIJJI(LX/01de;)V

    iget-object v0, p0, LX/1JTW;->LLJL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1JTW;->LLJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1JTW;->LLJL:LX/01de;

    invoke-static {v0}, LX/1K1D;->LJIIJJI(LX/01de;)V

    iget-object v0, p0, LX/1JTW;->LLJLILLLLZIIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1JTW;->LLJLILLLLZIIL:LX/01de;

    invoke-static {v0}, LX/1K1D;->LJIIJJI(LX/01de;)V

    iget-object v1, p0, LX/1JTW;->LLJLL:LX/1JTq;

    iget-object v0, v1, LX/1JTq;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1K1D;->LIZLLL(Landroid/animation/ValueAnimator;)V

    :cond_0
    iget-object v0, v1, LX/1JTq;->LIZ:LX/01de;

    invoke-static {v0}, LX/1K1D;->LJIIJJI(LX/01de;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1JTq;->LIZ:LX/01de;

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "TakeTheStageStartSettleAnimationComponent"

    return-object v0
.end method

.method public final LJIILIIL(LX/1JQA;J)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, LX/1JHM;->LJIILIIL(LX/1JQA;J)V

    sget-object v1, LX/0P7E;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "playDrawAnimation start"

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1JTW;->LLJLL:LX/1JTq;

    iget-object v2, p0, LX/1JTW;->LLJLILLLLZIIL:LX/01de;

    new-instance v0, LX/1JTZ;

    invoke-direct {v0, p0}, LX/1JTZ;-><init>(LX/1JTW;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1JTX;

    invoke-direct {v1, v2, v0}, LX/1JTX;-><init>(LX/01de;LX/1JTZ;)V

    const-string v0, "ttlive_cohost_take_the_stage_result_draw_anim.zip"

    invoke-virtual {v3, v2, v0, v7, v1}, LX/1JTq;->LIZIZ(LX/01de;Ljava/lang/String;ILX/0MFP;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "playLoseAnimation start"

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    iget-object v4, p0, LX/1JTW;->LLJLL:LX/1JTq;

    iget-object v3, p0, LX/1JTW;->LLJL:LX/01de;

    iget-object v2, p0, LX/1JTW;->LLJLIL:Landroid/view/View;

    new-instance v0, LX/0MFQ;

    invoke-direct {v0, p0}, LX/0MFQ;-><init>(LX/1JTW;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, v2}, LX/1JTq;->LIZ(JLandroid/view/View;)V

    invoke-virtual {v4, v2, v5, v6}, LX/1JTq;->LIZJ(Landroid/view/View;ZLX/0MFP;)V

    new-instance v1, LX/1JTt;

    invoke-direct {v1, v4, v2, v3, v0}, LX/1JTt;-><init>(LX/1JTq;Landroid/view/View;LX/01de;LX/0MFP;)V

    const-string v0, "ttlive_cohost_take_the_stage_result_lose_anim.zip"

    invoke-virtual {v4, v3, v0, v5, v1}, LX/1JTq;->LIZIZ(LX/01de;Ljava/lang/String;ILX/0MFP;)V

    return-void

    :cond_2
    const-string v0, "playWinAnimation start"

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    iget-object v4, p0, LX/1JTW;->LLJLL:LX/1JTq;

    iget-object v3, p0, LX/1JTW;->LLJJL:LX/01de;

    iget-object v2, p0, LX/1JTW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2}, LX/1JTq;->LIZ(JLandroid/view/View;)V

    invoke-virtual {v4, v2, v5, v6}, LX/1JTq;->LIZJ(Landroid/view/View;ZLX/0MFP;)V

    new-instance v1, LX/1JTw;

    invoke-direct {v1, v4, v2, v3, v6}, LX/1JTw;-><init>(LX/1JTq;Landroid/view/View;LX/01de;LX/0MFP;)V

    const-string v0, "ttlive_cohost_take_the_stage_result_win_anim.zip"

    invoke-virtual {v4, v3, v0, v7, v1}, LX/1JTq;->LIZIZ(LX/01de;Ljava/lang/String;ILX/0MFP;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 5

    invoke-super {p0}, LX/1JHM;->LJIILJJIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playStartAnimation getCurStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JHM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    iget-object v4, p0, LX/1JTW;->LLJLL:LX/1JTq;

    iget-object v3, p0, LX/1JTW;->LLJJJJLIIL:LX/01de;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1JTY;

    invoke-direct {v2, v3}, LX/1JTY;-><init>(LX/01de;)V

    const/4 v1, 0x0

    const-string v0, "ttlive_cohost_take_the_stage_start_anim_v2.zip"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/1JTq;->LIZIZ(LX/01de;Ljava/lang/String;ILX/0MFP;)V

    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 6

    invoke-super {p0, p1}, LX/1JHM;->N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    iget-object v5, p1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v5, :cond_8

    const v0, 0x7f0a9e78

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    :goto_0
    iput-object v0, p0, LX/1JTW;->LLJJJJLIIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz v5, :cond_7

    const v0, 0x7f0a9e79

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/01de;

    :goto_1
    iput-object v2, p0, LX/1JTW;->LLJJL:LX/01de;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-le v4, v3, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v2, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_0
    iget-object v0, p0, LX/1JTW;->LLJJL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz v5, :cond_6

    const v0, 0x7f0a38c5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/1JTW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz v5, :cond_5

    const v0, 0x7f0a9e77

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/01de;

    :goto_3
    iput-object v2, p0, LX/1JTW;->LLJL:LX/01de;

    if-le v4, v3, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v2, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_1
    iget-object v0, p0, LX/1JTW;->LLJL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz v5, :cond_4

    const v0, 0x7f0a38c4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/1JTW;->LLJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz v5, :cond_2

    const v0, 0x7f0a9e76

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    :cond_2
    iput-object v1, p0, LX/1JTW;->LLJLILLLLZIIL:LX/01de;

    if-le v4, v3, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v1, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_3
    iget-object v0, p0, LX/1JTW;->LLJLILLLLZIIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_3

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    move-object v0, v1

    goto :goto_0
.end method

.method public final O9(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
