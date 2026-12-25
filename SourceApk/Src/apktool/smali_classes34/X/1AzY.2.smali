.class public final LX/1AzY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Azl;


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/0GQm;

.field public final LLJJIJIL:LX/0Gf5;

.field public final LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:LX/1Aze;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJLIIIJLLLLLLLZ:LX/1Azb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;LX/0GQm;LX/0Gf5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AzY;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1AzY;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1AzY;->LLJJIJIIJIL:LX/0GQm;

    iput-object p4, p0, LX/1AzY;->LLJJIJIL:LX/0Gf5;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1AzY;->LLJJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AzY;->LLJJJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x516

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AzY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AzY;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x515

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AzY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AzY;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0GU4;
    .locals 1

    iget-object v0, p0, LX/1AzY;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GU4;

    return-object v0
.end method

.method public final LJIJJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1AzY;->LL:Landroidx/recyclerview/widget/RecyclerView;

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

.method public final LJJLIIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1AzY;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1AzY;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLIL()V
    .locals 0

    return-void
.end method

.method public final LLJLIL()V
    .locals 1

    iget-boolean v0, p0, LX/1AzY;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AzY;->LLJJJIL:Z

    :cond_0
    invoke-virtual {p0}, LX/1AzY;->LIZ()LX/0GU4;

    move-result-object v0

    invoke-virtual {v0}, LX/0GU4;->LIZ()V

    invoke-virtual {v0}, LX/0GU4;->LIZIZ()V

    invoke-virtual {v0}, LX/0GU4;->LIZJ()V

    iget-object v0, p0, LX/1AzY;->LLJJJJ:LX/1Aze;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Aze;->pauseAll()V

    :cond_1
    iget-object v0, p0, LX/1AzY;->LLJJIJIIJIL:LX/0GQm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GQm;->LJJJJLL()V

    :cond_2
    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 1

    iget-boolean v0, p0, LX/1AzY;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AzY;->LLJJJIL:Z

    :cond_0
    invoke-virtual {p0}, LX/1AzY;->LIZ()LX/0GU4;

    move-result-object v0

    invoke-virtual {v0}, LX/0GU4;->LIZ()V

    invoke-virtual {v0}, LX/0GU4;->LIZIZ()V

    invoke-virtual {v0}, LX/0GU4;->LIZJ()V

    iget-object v0, p0, LX/1AzY;->LLJJJJ:LX/1Aze;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Aze;->LLJLILLLLZIIL()V

    :cond_1
    iget-object v0, p0, LX/1AzY;->LLJJIJIIJIL:LX/0GQm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GQm;->LJJJJLL()V

    :cond_2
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

.method public final Vj()V
    .locals 1

    iget-boolean v0, p0, LX/1AzY;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AzY;->LLJJJIL:Z

    :cond_0
    invoke-virtual {p0}, LX/1AzY;->LIZ()LX/0GU4;

    move-result-object v0

    iget-object v0, v0, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1AzY;->LLJJJJ:LX/1Aze;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Aze;->pauseAll()V

    :cond_1
    iget-object v0, p0, LX/1AzY;->LLJJIJIIJIL:LX/0GQm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GQm;->LJJJJLL()V

    :cond_2
    return-void
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e5()V
    .locals 2

    iget-boolean v0, p0, LX/1AzY;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1AzY;->LLJJJIL:Z

    :cond_0
    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1AzY;->LLJJIJIIJIL:LX/0GQm;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1AzY;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/0GQm;->LLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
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

    iget-object v0, p0, LX/1AzY;->LLJJJJ:LX/1Aze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Aze;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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

.method public final v0(JLX/0RL9;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0GZq;->LIZLLL(LX/035b;J)V

    return-void
.end method
