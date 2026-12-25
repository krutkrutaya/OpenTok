.class public final LX/1B1A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Azf;


# instance fields
.field public final LL:LX/0RMx;

.field public final LLJJIJI:LX/0Gf5;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0RMx;Landroid/widget/ImageView;LX/0Gf5;LX/0GU4;LX/0GQm;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1B1A;->LL:LX/0RMx;

    iput-object p3, p0, LX/1B1A;->LLJJIJI:LX/0Gf5;

    iput-object p6, p0, LX/1B1A;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x514

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1B1A;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1B1A;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x513

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1B1A;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1B1A;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x512

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1B1A;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1B1A;->LLJJJIL:LX/02zH;

    if-eqz p1, :cond_6

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/0RMx;->setFillHeight(Z)V

    invoke-virtual {p0}, LX/1B1A;->LLLLLLL()LX/1Azj;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0RMx;->setMScrollStateObserver(LX/0GSs;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " new stateObserver "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0RMx;->getMScrollStateObserver()LX/0GSs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1, p4}, LX/0RMx;->setMScrollStateManager(LX/0GU4;)V

    invoke-virtual {p1}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p5, v0, LX/0RMz;->LJI:LX/0GQm;

    :cond_1
    invoke-virtual {p1}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p3, v0, LX/0RMz;->LJII:LX/0Gf5;

    :cond_2
    invoke-virtual {p1}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object p6, v0, LX/0RMz;->LIZ:Landroid/view/View;

    :cond_3
    invoke-virtual {p1}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/1B1A;->LIZ()LX/1B1F;

    move-result-object v0

    iput-object v0, v1, LX/0RMz;->LJIIJ:LX/1B1E;

    :cond_4
    invoke-virtual {p1}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "general_search"

    iput-object v0, v1, LX/0RMz;->LJIIZILJ:Ljava/lang/String;

    :cond_5
    invoke-virtual {p1, p2}, LX/0RMx;->setMCoverView(Landroid/widget/ImageView;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZ()LX/1B1F;
    .locals 1

    iget-object v0, p0, LX/1B1A;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B1F;

    return-object v0
.end method

.method public final LJJJLIIL()V
    .locals 0

    invoke-static {p0}, LX/0GZq;->LIZJ(LX/035b;)V

    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL()V
    .locals 0

    return-void
.end method

.method public final LLJLIL()V
    .locals 1

    invoke-virtual {p0}, LX/1B1A;->LIZ()LX/1B1F;

    move-result-object v0

    invoke-virtual {v0}, LX/1B1E;->LLJLIL()V

    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 1

    invoke-virtual {p0}, LX/1B1A;->LIZ()LX/1B1F;

    move-result-object v0

    invoke-virtual {v0}, LX/1B1E;->LLJLILLLLZIIL()V

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 0

    return-void
.end method

.method public final LLLLLLL()LX/1Azj;
    .locals 1

    iget-object v0, p0, LX/1B1A;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Azj;

    return-object v0
.end method

.method public final LLLZIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final a4()LX/0RMz;
    .locals 1

    iget-object v0, p0, LX/1B1A;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMz;

    return-object v0
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreload()LX/0RNi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriority()LX/0GZM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    invoke-virtual {p0}, LX/1B1A;->LIZ()LX/1B1F;

    move-result-object v0

    invoke-virtual {v0}, LX/1B1E;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, LX/1B1A;->LIZ()LX/1B1F;

    move-result-object v0

    invoke-virtual {v0}, LX/1B1E;->onDestroy()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final setPlayMetrics(LX/0RVo;)V
    .locals 0

    return-void
.end method

.method public final setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u5(J)V
    .locals 1

    invoke-virtual {p0}, LX/1B1A;->LIZ()LX/1B1F;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1B1E;->u5(J)V

    return-void
.end method

.method public final v0(JLX/0RL9;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0GZq;->LIZLLL(LX/035b;J)V

    return-void
.end method
