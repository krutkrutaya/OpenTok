.class public final LX/1DY3;
.super LX/068e;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/060b;)V
    .locals 0

    invoke-direct {p0, p1}, LX/068e;-><init>(LX/060b;)V

    return-void
.end method


# virtual methods
.method public final LJJIL()V
    .locals 2

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->getIconData()LX/068W;

    move-result-object v0

    iget-object v1, v0, LX/05sB;->LIZIZ:Ljava/lang/String;

    const-string v0, "PUBLISH"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/068c;->LL:LX/060b;

    new-instance v0, LX/1DY7;

    invoke-direct {v0, p0}, LX/1DY7;-><init>(LX/1DY3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method public final LJJJJI()V
    .locals 3

    iget-object v2, p0, LX/068c;->LL:LX/060b;

    new-instance v1, LY/ATListenerS399S0100000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ATListenerS399S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/060b;->setTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final LJJJLIIL(Z)V
    .locals 3

    iget-object v0, p0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, LX/06C6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/068c;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/068e;->LJJJIL(Z)LX/04ZL;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/068c;->LL:LX/060b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, LX/068e;->LJJJJLI(LX/060b;LX/04ZL;Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/068e;->LJJJI(Z)LX/04ZL;

    move-result-object v2

    goto :goto_0
.end method
