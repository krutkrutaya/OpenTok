.class public LX/0xoH;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1UQz;


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public LLJJIJI:LX/0xoI;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:LX/0xoE;

.field public LLJJJJ:LX/0yK0;

.field public LLJJJJJIL:Landroid/view/View$OnClickListener;

.field public LLJJJJLIIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0xoI;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0xoH;->LL:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0xoH;->LLJJIJI:LX/0xoI;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xoH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p3, LX/0xoI;->LIZJ:LX/0xoK;

    iget v1, v0, LX/0xoK;->LIZ:I

    if-nez v1, :cond_0

    const v1, 0x7f0d01d8

    :cond_0
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0xoH;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {p0}, LX/0xoH;->getRoot()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9b70

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v0}, LX/0xG2;->LIZ(Landroid/view/View;)V

    iput-object v0, p0, LX/0xoH;->LLJJJ:Landroid/view/View;

    invoke-virtual {p0}, LX/0xoH;->getRoot()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2dfc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0xoE;

    iput-object v0, p0, LX/0xoH;->LLJJJIL:LX/0xoE;

    iput-object p2, p0, LX/0xoH;->LLJJJJLIIL:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 7

    iget-object v4, p0, LX/0xoH;->LLJJJIL:LX/0xoE;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    cmpg-float v0, v6, v5

    if-lez v0, :cond_0

    new-instance v3, LX/0xLc;

    invoke-direct {v3}, LX/0xLc;-><init>()V

    iget v0, v4, LX/0xoE;->LL:I

    invoke-virtual {v3, v0}, LX/0xLc;->LIZIZ(I)V

    iget v0, v4, LX/0xoE;->LL:I

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/0xLc;->LJ(II)V

    invoke-virtual {v3, v2}, LX/0xLc;->LIZLLL(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v6, v1, v2

    const/4 v0, 0x1

    aput v6, v1, v0

    const/4 v0, 0x2

    aput v6, v1, v0

    const/4 v0, 0x3

    aput v6, v1, v0

    const/4 v0, 0x4

    aput v5, v1, v0

    const/4 v0, 0x5

    aput v5, v1, v0

    const/4 v0, 0x6

    aput v5, v1, v0

    const/4 v0, 0x7

    aput v5, v1, v0

    iput-object v1, v3, LX/0xLc;->LJI:[F

    invoke-virtual {v3}, LX/0xLc;->LIZ()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 2

    iget-object v1, p0, LX/0xoH;->LLJJJJ:LX/0yK0;

    if-eqz v1, :cond_0

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-virtual {v1, v0}, LX/0yK0;->LIZIZ(LX/1b0c;)V

    :cond_0
    return-void
.end method

.method public getContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0xoH;->LLJJJJLIIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getParent()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0xoH;->LL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0xoH;->LLJJIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final getRootProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xoH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getViewConfig()LX/0xoI;
    .locals 1

    iget-object v0, p0, LX/0xoH;->LLJJIJI:LX/0xoI;

    return-object v0
.end method

.method public setContainer(Landroid/view/ViewGroup;)V
    .locals 2

    iput-object p1, p0, LX/0xoH;->LLJJJJLIIL:Landroid/view/ViewGroup;

    new-instance v1, LX/0yK0;

    invoke-virtual {p0}, LX/0xoH;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, p0, v0, p1}, LX/0yK0;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v1, p0, LX/0xoH;->LLJJJJ:LX/0yK0;

    return-void
.end method

.method public setDismissViewClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iput-object p1, p0, LX/0xoH;->LLJJJJJIL:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0xoH;->LLJJIJI:LX/0xoI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0xoH;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/0xoH;->LLJJJJJIL:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public setRoot(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0xoH;->LLJJIJIL:Landroid/view/View;

    return-void
.end method

.method public final setRootProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xoH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setViewConfig(LX/0xoI;)V
    .locals 0

    iput-object p1, p0, LX/0xoH;->LLJJIJI:LX/0xoI;

    return-void
.end method

.method public show()V
    .locals 2

    iget-object v1, p0, LX/0xoH;->LLJJJJ:LX/0yK0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xoH;->LLJJIJI:LX/0xoI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yK0;->LJ:Z

    :cond_0
    iget-object v1, p0, LX/0xoH;->LLJJJJ:LX/0yK0;

    if-eqz v1, :cond_1

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-virtual {v1, v0}, LX/0yK0;->LIZLLL(LX/1b0c;)V

    :cond_1
    return-void
.end method
