.class public final LX/1JTK;
.super LX/1JMb;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1JTH;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/01de;

.field public LLJJJJ:LX/01de;

.field public LLJJJJJIL:LX/01de;

.field public LLJJJJLIIL:LX/01de;

.field public final LLJJL:LX/1JTO;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;


# direct methods
.method public constructor <init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/1JMb;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    iput-object p5, p0, LX/1JTK;->LLJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1JTO;

    invoke-direct {v0}, LX/1JTO;-><init>()V

    iput-object v0, p0, LX/1JTK;->LLJJL:LX/1JTO;

    return-void
.end method


# virtual methods
.method public final LJI()V
    .locals 2

    invoke-super {p0}, LX/1JMb;->LJI()V

    iget-object v0, p0, LX/1JTK;->LLJJJIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1JTK;->LLJJJIL:LX/01de;

    invoke-static {v0}, LX/1K1D;->LJIIJJI(LX/01de;)V

    iget-object v0, p0, LX/1JTK;->LLJJJJ:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1JTK;->LLJJJJ:LX/01de;

    invoke-static {v0}, LX/1K1D;->LJIIJJI(LX/01de;)V

    iget-object v0, p0, LX/1JTK;->LLJJJJJIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1JTK;->LLJJJJJIL:LX/01de;

    invoke-static {v0}, LX/1K1D;->LJIIJJI(LX/01de;)V

    iget-object v0, p0, LX/1JTK;->LLJJJJLIIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1JTK;->LLJJJJLIIL:LX/01de;

    invoke-static {v0}, LX/1K1D;->LJIIJJI(LX/01de;)V

    iget-object v1, p0, LX/1JTK;->LLJJL:LX/1JTO;

    iget-object v0, v1, LX/1JTO;->LIZ:LX/01de;

    invoke-static {v0}, LX/1K1D;->LJIIJJI(LX/01de;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1JTO;->LIZ:LX/01de;

    return-void
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    const-string v0, "CatchBeansStartResultAnimationComponent"

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 9

    invoke-super {p0}, LX/1JMb;->LJIIJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playStartAnimation getCurStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JMb;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1JTK;->LLJJL:LX/1JTO;

    iget-object v3, p0, LX/1JTK;->LLJJJIL:LX/01de;

    new-instance v1, LX/1JTJ;

    invoke-direct {v1, p0}, LX/1JTJ;-><init>(LX/1JTK;)V

    new-instance v0, LX/1JTL;

    invoke-direct {v0, p0}, LX/1JTL;-><init>(LX/1JTK;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ttlive_catch_beans_start_anim.zip"

    new-instance v5, LX/1JTS;

    invoke-direct {v5, v1}, LX/1JTS;-><init>(LX/1JTJ;)V

    new-instance v6, LX/1JTR;

    invoke-direct {v6, v3, v0}, LX/1JTR;-><init>(LX/01de;LX/1JTL;)V

    const-string v7, "tiktok_live_interaction_demand_10"

    const/4 v8, 0x4

    invoke-static/range {v2 .. v8}, LX/1JTO;->LIZ(LX/1JTO;LX/01de;Ljava/lang/String;LX/1JTS;LX/0MIE;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIIJJI(LX/1JQA;)V
    .locals 7

    invoke-super {p0, p1}, LX/1JMb;->LJIIJJI(LX/1JQA;)V

    sget-object v1, LX/0P7G;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "playDrawAnimation start"

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTK;->LLJJL:LX/1JTO;

    iget-object v1, p0, LX/1JTK;->LLJJJJLIIL:LX/01de;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ttlive_match_result_draw_opt.zip"

    const/4 v3, 0x0

    new-instance v4, LX/1JTT;

    invoke-direct {v4}, LX/1JTT;-><init>()V

    const/16 v6, 0x2c

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/1JTO;->LIZ(LX/1JTO;LX/01de;Ljava/lang/String;LX/1JTS;LX/0MIE;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "playLoseAnimation start"

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTK;->LLJJL:LX/1JTO;

    iget-object v1, p0, LX/1JTK;->LLJJJJJIL:LX/01de;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ttlive_match_result_ani_lose_opt.zip"

    new-instance v4, LX/1JTU;

    invoke-direct {v4, v3}, LX/1JTU;-><init>(LX/0MIE;)V

    const/16 v6, 0x2c

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/1JTO;->LIZ(LX/1JTO;LX/01de;Ljava/lang/String;LX/1JTS;LX/0MIE;Ljava/lang/String;I)V

    return-void

    :cond_2
    const-string v0, "playWinAnimation start"

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTK;->LLJJL:LX/1JTO;

    iget-object v1, p0, LX/1JTK;->LLJJJJ:LX/01de;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ttlive_match_result_ani_win_opt.zip"

    new-instance v4, LX/1JTV;

    invoke-direct {v4, v3}, LX/1JTV;-><init>(LX/0MIE;)V

    const/16 v6, 0x2c

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/1JTO;->LIZ(LX/1JTO;LX/01de;Ljava/lang/String;LX/1JTS;LX/0MIE;Ljava/lang/String;I)V

    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 6

    invoke-super {p0, p1}, LX/1JMb;->N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    iput-object p1, p0, LX/1JTK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v5, p1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v5, :cond_6

    const v0, 0x7f0a9d9e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    :goto_0
    iput-object v0, p0, LX/1JTK;->LLJJJIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz v5, :cond_5

    const v0, 0x7f0a9d9f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/01de;

    :goto_1
    iput-object v2, p0, LX/1JTK;->LLJJJJ:LX/01de;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-le v4, v3, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v2, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_0
    iget-object v0, p0, LX/1JTK;->LLJJJJ:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz v5, :cond_4

    const v0, 0x7f0a9d9d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/01de;

    :goto_2
    iput-object v2, p0, LX/1JTK;->LLJJJJJIL:LX/01de;

    if-le v4, v3, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v2, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_1
    iget-object v0, p0, LX/1JTK;->LLJJJJJIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz v5, :cond_2

    const v0, 0x7f0a9d9c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    :cond_2
    iput-object v1, p0, LX/1JTK;->LLJJJJLIIL:LX/01de;

    if-le v4, v3, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v1, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_3
    iget-object v0, p0, LX/1JTK;->LLJJJJLIIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method
