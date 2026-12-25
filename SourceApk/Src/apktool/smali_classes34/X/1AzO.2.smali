.class public abstract LX/1AzO;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/1Azf;
.implements LX/0GgJ;


# instance fields
.field public final LL:LX/0Gf5;

.field public final LLJJIJI:LX/0GU4;

.field public final LLJJIJIIJIL:LX/0GQm;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/1AyW;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Gf5;LX/0GU4;LX/0GQm;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1AzO;->LL:LX/0Gf5;

    iput-object p3, p0, LX/1AzO;->LLJJIJI:LX/0GU4;

    iput-object p4, p0, LX/1AzO;->LLJJIJIIJIL:LX/0GQm;

    new-instance v1, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/1AzO;Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AzO;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/1AyW;

    invoke-direct {v0}, LX/1AyW;-><init>()V

    iput-object v0, p0, LX/1AzO;->LLJJJ:LX/1AyW;

    new-instance v1, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/1AzO;Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AzO;->LLJJJIL:LX/02zH;

    new-instance v2, LX/0RPi;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0906af

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-direct {v2, v0}, LX/0RPi;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method


# virtual methods
.method public LJJJLIIL()V
    .locals 0

    invoke-static {p0}, LX/0GZq;->LIZJ(LX/035b;)V

    return-void
.end method

.method public LJJJZ()Landroid/view/View;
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

    invoke-virtual {p0}, LX/1AzO;->h6()LX/1Azf;

    move-result-object v0

    invoke-interface {v0}, LX/1Azd;->LLJLIL()V

    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 1

    invoke-virtual {p0}, LX/1AzO;->h6()LX/1Azf;

    move-result-object v0

    invoke-interface {v0}, LX/1Azd;->LLJLILLLLZIIL()V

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

    invoke-virtual {p0}, LX/1AzO;->h6()LX/1Azf;

    move-result-object v0

    invoke-interface {v0}, LX/1Azf;->LLLLLLL()LX/1Azj;

    move-result-object v0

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

.method public final U0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1AzO;->LLJJJJJIL:Ljava/lang/String;

    return-void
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

    invoke-virtual {p0}, LX/1AzO;->h6()LX/1Azf;

    move-result-object v0

    invoke-interface {v0}, LX/1Azf;->a4()LX/0RMz;

    move-result-object v0

    return-object v0
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract g6()Landroid/widget/ImageView;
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

.method public h6()LX/1Azf;
    .locals 1

    iget-object v0, p0, LX/1AzO;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Azf;

    return-object v0
.end method

.method public abstract i6()LX/0RMx;
.end method

.method public final isPlaying()Z
    .locals 1

    invoke-virtual {p0}, LX/1AzO;->h6()LX/1Azf;

    move-result-object v0

    invoke-interface {v0}, LX/035b;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, LX/1AzO;->h6()LX/1Azf;

    move-result-object v0

    invoke-interface {v0}, LX/1Azd;->onDestroy()V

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

    invoke-virtual {p0}, LX/1AzO;->h6()LX/1Azf;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1Azd;->u5(J)V

    return-void
.end method

.method public v0(JLX/0RL9;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0GZq;->LIZLLL(LX/035b;J)V

    return-void
.end method
