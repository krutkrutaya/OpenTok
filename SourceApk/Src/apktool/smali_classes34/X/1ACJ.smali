.class public final LX/1ACJ;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ACI;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ACI;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/0328;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d2107

    invoke-static {v0, v2, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, LX/1ACJ;->LL:Landroid/view/View;

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v7, :cond_8

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_0
    const v0, 0x7f0a84a9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    :goto_1
    iput-object v5, p0, LX/1ACJ;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_6

    const v0, 0x7f0a84ab

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    :goto_2
    iput-object v4, p0, LX/1ACJ;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a84aa

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/1ACJ;->LLJJIJIL:Landroid/view/View;

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/13dm;->LIZIZ(Landroid/view/View;)V

    const v0, 0x7f0a84ac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    if-nez v1, :cond_1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-static {v2}, LX/0cig;->LIZ(Landroid/view/View;)V

    const v0, 0x7f0a84a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a84ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v1, v2, v0}, LX/13dm;->LIZ(Landroid/view/View;Landroid/view/View;I)V

    const/16 v2, 0xa8

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3
    invoke-static {v2, v5}, LX/13dm;->LIZJ(ILandroid/view/View;)V

    :cond_4
    invoke-static {v2, v4}, LX/13dm;->LIZJ(ILandroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    move-object v4, v1

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_8

    goto :goto_0

    :cond_8
    move-object v5, v1

    goto :goto_1
.end method

.method private final setHorizontalSubMenuActionConfig(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1ACI;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1ACJ;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ACI;

    new-instance v2, LX/035f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/035f;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/035f;->setTextRes(Ljava/lang/Integer;)V

    iget v0, v3, LX/1ACI;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/035f;->setTextColorRes(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/1ACI;->LJ:LX/05Dm;

    invoke-virtual {v2, v0}, LX/035f;->setIcon(LX/05Dm;)V

    new-instance v1, LY/ACListenerS64S0300000_32_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v2, p0, v0}, LY/ACListenerS64S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->yb(LX/035f;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1ACJ;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1ACJ;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    iget-object v0, p0, LX/1ACJ;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method private final setVerticalSubMenuActionConfig(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1ACI;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ACJ;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ACJ;->LLJJJ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1ACJ;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ACJ;->LLJJJJLIIL:LX/0328;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ACI;

    new-instance v2, LX/0328;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0328;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0328;->setTextRes(Ljava/lang/Integer;)V

    iget v0, v3, LX/1ACI;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0328;->setTextColorRes(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/1ACI;->LJ:LX/05Dm;

    invoke-virtual {v2, v0}, LX/0328;->setIcon(LX/05Dm;)V

    iget-object v1, v3, LX/1ACI;->LIZ:LX/10yS;

    sget-object v0, LX/10yS;->SPEAK:LX/10yS;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v3, LX/1ACI;->LJIIIZ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/1ACI;->LJIIJ:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v0}, LX/0328;->LIZ(Z)V

    iput-object v2, p0, LX/1ACJ;->LLJJJJLIIL:LX/0328;

    :cond_4
    new-instance v1, LY/ACListenerS64S0300000_32_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v3, v2, v0}, LY/ACListenerS64S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->zb(LX/0328;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/1ACJ;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/1ACJ;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final getHasShadow()Z
    .locals 1

    iget-boolean v0, p0, LX/1ACJ;->LLJJJJ:Z

    return v0
.end method

.method public final getHorizontalSubMenuActionConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ACI;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ACJ;->LLJJJ:Ljava/util/List;

    return-object v0
.end method

.method public final getItemClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ACJ;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSpeakItemView$tako_release()LX/0328;
    .locals 1

    iget-object v0, p0, LX/1ACJ;->LLJJJJLIIL:LX/0328;

    return-object v0
.end method

.method public final getVerticalSubMenuActionConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ACI;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ACJ;->LLJJJIL:Ljava/util/List;

    return-object v0
.end method

.method public final setHasShadow(Z)V
    .locals 3

    iput-boolean p1, p0, LX/1ACJ;->LLJJJJ:Z

    if-eqz p1, :cond_0

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1ACJ;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a84ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0EAq;

    invoke-direct {v1}, LX/0EAq;-><init>()V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZLLL:F

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZJ:F

    const v0, 0x7f060217

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0EAq;->LJ:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZ:F

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    return-void
.end method

.method public final setHorizontalSubMenuActionConfigList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1ACI;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1ACJ;->setHorizontalSubMenuActionConfig(Ljava/util/List;)V

    iput-object p1, p0, LX/1ACJ;->LLJJJ:Ljava/util/List;

    return-void
.end method

.method public final setItemClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ACJ;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setVerticalSubMenuActionConfigList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1ACI;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1ACJ;->setVerticalSubMenuActionConfig(Ljava/util/List;)V

    iput-object p1, p0, LX/1ACJ;->LLJJJIL:Ljava/util/List;

    return-void
.end method
