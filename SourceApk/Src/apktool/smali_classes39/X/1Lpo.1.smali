.class public final LX/1Lpo;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/031D;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Lpn;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/07ZM;

.field public LLJJIJIL:I

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Lpo;->LL:Ljava/util/List;

    new-instance v4, LX/07ZM;

    const/4 v0, 0x6

    invoke-direct {v4, p1, v1, v0}, LX/07ZM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, p0, LX/1Lpo;->LLJJIJIIJIL:LX/07ZM;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5e3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Lpo;->LLJJJ:LX/02zH;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final getVibrationHelper()LX/0MGs;
    .locals 1

    iget-object v0, p0, LX/1Lpo;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MGs;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1Lpo;->LLJJIJI:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Lpo;->LLJJIJIIJIL:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Lpo;->LLJJIJIIJIL:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ(IZ)V
    .locals 6

    iget-boolean v0, p0, LX/1Lpo;->LLJJIJI:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, LX/1Lpo;->LLJJJIL:I

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/1Lpo;->LLJJIJIIJIL:LX/07ZM;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iput p1, p0, LX/1Lpo;->LLJJIJIL:I

    return-void

    :cond_0
    iget-object v1, p0, LX/1Lpo;->LLJJIJIIJIL:LX/07ZM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    int-to-float v1, p1

    const/16 v5, 0x2c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v3, p0, LX/1Lpo;->LLJJIJIIJIL:LX/07ZM;

    int-to-float v0, v4

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v1, 0x1

    and-int/lit8 v0, v4, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/07ZM;->LIZIZ(FZ)V

    iget v0, p0, LX/1Lpo;->LLJJIJIL:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v0, p0, LX/1Lpo;->LLJJIJIL:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v0, v0

    if-gt v2, v0, :cond_1

    if-gt v0, v1, :cond_1

    if-nez p2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-direct {p0}, LX/1Lpo;->getVibrationHelper()LX/0MGs;

    move-result-object v0

    invoke-virtual {v0}, LX/0MGs;->LIZ()V

    :cond_1
    :goto_1
    iput p1, p0, LX/1Lpo;->LLJJIJIL:I

    return-void

    :cond_2
    new-instance v2, LX/0MGs;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0MGs;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x55

    const/16 v0, 0x3d

    invoke-virtual {v2, v1, v0}, LX/0MGs;->LIZIZ(II)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getActualHeight()I
    .locals 1

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final getPullThreshold()I
    .locals 1

    iget v0, p0, LX/1Lpo;->LLJJJIL:I

    return v0
.end method

.method public final onHiddenChanged(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1Lpo;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1Lpo;->LLJJIJIIJIL:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    iget-object v0, p0, LX/1Lpo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lpn;

    invoke-interface {v0}, LX/1Lpn;->onHide()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Lpo;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-boolean v0, p0, LX/1Lpo;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Lpo;->LLJJIJIIJIL:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/1Lpo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lpn;

    invoke-interface {v0}, LX/1Lpn;->onShow()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final setBallTranslationY(F)V
    .locals 1

    iget-object v0, p0, LX/1Lpo;->LLJJIJIIJIL:LX/07ZM;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final setPullThreshold(I)V
    .locals 0

    iput p1, p0, LX/1Lpo;->LLJJJIL:I

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, LX/1Lpo;->LLJJIJIIJIL:LX/07ZM;

    invoke-static {v0, p1}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    return-void
.end method
