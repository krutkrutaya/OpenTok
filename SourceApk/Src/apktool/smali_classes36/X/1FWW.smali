.class public final LX/1FWW;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/widget/ImageView;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:F

.field public final LLJJJ:LX/1Ekk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1Ekk;

    invoke-direct {v0, p0}, LX/1Ekk;-><init>(LX/1FWW;)V

    iput-object v0, p0, LX/1FWW;->LLJJJ:LX/1Ekk;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1f00

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object v0, LX/1Eki;->DEFAULT:LX/1Eki;

    invoke-virtual {p0, v0}, LX/1FWW;->LIZ(LX/1Eki;)V

    return-void
.end method

.method private final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, LX/1FWW;->getSheetHandleVectorFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Eki;)V
    .locals 3

    iget-boolean v0, p0, LX/1FWW;->LLJJIJI:Z

    const v2, 0x7f041313

    if-nez v0, :cond_0

    sget-object v1, LX/1Ekj;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v2, 0x7f041314

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/1FWW;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final getBottomSheetCallback()LX/0OeC;
    .locals 1

    iget-object v0, p0, LX/1FWW;->LLJJJ:LX/1Ekk;

    return-object v0
.end method

.method public final getDragHandleForceFlat()Z
    .locals 1

    iget-boolean v0, p0, LX/1FWW;->LLJJIJI:Z

    return v0
.end method

.method public final getSheetHandleVectorFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/1FWW;->LL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a7756

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1FWW;->LL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public setAlpha(F)V
    .locals 1

    invoke-virtual {p0}, LX/1FWW;->getSheetHandleVectorFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public final setDragHandleForceFlat(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1FWW;->LLJJIJI:Z

    return-void
.end method

.method public final setSheetHandleVectorFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1FWW;->LL:Landroid/widget/ImageView;

    return-void
.end method
