.class public final LX/1UyB;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public final LLJJIJI:LX/1UyA;

.field public LLJJIJIIJIL:LX/1UxI;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d08f4

    invoke-static {v1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a207c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1UyA;

    iput-object v0, p0, LX/1UyB;->LLJJIJI:LX/1UyA;

    new-instance v2, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x89

    invoke-direct {v2, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1UxV;ZZ)V
    .locals 8

    iget-object v0, p1, LX/1UxV;->LIZIZ:LX/1UxI;

    iput-object v0, p0, LX/1UyB;->LLJJIJIIJIL:LX/1UxI;

    iget-object v2, p0, LX/1UyB;->LLJJIJI:LX/1UyA;

    iget-object v1, p1, LX/1UxV;->LIZ:LX/1UxJ;

    iget-boolean v0, p1, LX/1UxV;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, LX/1UyA;->LIZ(LX/1UxJ;Z)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/1UyB;->getBoundaryFromXml()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    if-eqz p3, :cond_0

    iget-object v2, p0, LX/1UyB;->LLJJIJI:LX/1UyA;

    const/4 v3, 0x0

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x15

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1UyB;->getBoundaryFromXml()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final getBoundaryFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1UyB;->LL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a0e82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1UyB;->LL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final setBoundaryFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1UyB;->LL:Landroid/view/View;

    return-void
.end method
