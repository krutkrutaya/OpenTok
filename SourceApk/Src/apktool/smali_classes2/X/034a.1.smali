.class public LX/034a;
.super LX/034Z;
.source "SourceFile"

# interfaces
.implements LX/030g;


# instance fields
.field public LLJJIJIIJIL:I

.field public LLJJIJIL:LX/09ZM;

.field public LLJJJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/034Z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    return-void
.end method


# virtual methods
.method public final LLFZ()V
    .locals 1

    iget v0, p0, LX/034a;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/034a;->LLJJJ:I

    return-void
.end method

.method public final LLJJJJLIIL(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getCacheHelper()LX/09ZM;
    .locals 1

    iget-object v0, p0, LX/034a;->LLJJIJIL:LX/09ZM;

    if-nez v0, :cond_0

    new-instance v0, LX/09ZM;

    invoke-direct {v0}, LX/09ZM;-><init>()V

    iput-object v0, p0, LX/034a;->LLJJIJIL:LX/09ZM;

    :cond_0
    iget-object v0, p0, LX/034a;->LLJJIJIL:LX/09ZM;

    return-object v0
.end method

.method public getCallCount()I
    .locals 1

    iget v0, p0, LX/034a;->LLJJJ:I

    return v0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-eq p1, p0, :cond_0

    if-eqz p2, :cond_1

    const/16 v0, 0x8

    invoke-super {p0, v0}, LX/034Z;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/034a;->LLJJIJIIJIL:I

    invoke-super {p0, v0}, LX/034Z;->setVisibility(I)V

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1}, LX/09ZI;->LIZ(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/034Z;->setVisibility(I)V

    iput p1, p0, LX/034a;->LLJJIJIIJIL:I

    :cond_0
    return-void
.end method
