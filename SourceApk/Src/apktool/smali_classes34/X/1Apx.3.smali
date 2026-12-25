.class public final LX/1Apx;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0RZp;

.field public LLJJIJI:LX/08X6;

.field public final LLJJIJIIJIL:LX/1AbI;

.field public LLJJIJIL:LX/0PU8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1AbI;

    invoke-direct {v0, p0}, LX/1AbI;-><init>(LX/1Apx;)V

    iput-object v0, p0, LX/1Apx;->LLJJIJIIJIL:LX/1AbI;

    invoke-static {}, LX/0RSg;->LIZ()Z

    move-result v0

    const v2, 0x7f0d1dd3

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p0, v1}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_0
    const v0, 0x7f0a4e71

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0RZp;

    iput-object v2, p0, LX/1Apx;->LL:LX/0RZp;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LX/031y;->setCustomShowTruncateIcon(Z)V

    invoke-virtual {v2, v3}, LX/031y;->setEnableToggleAction(Z)V

    new-instance v1, Lux6/AbS665S0100000_32_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, Lux6/AbS665S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a4e72

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    iput-object v0, p0, LX/1Apx;->LLJJIJI:LX/08X6;

    iget-object v1, p0, LX/1Apx;->LL:LX/0RZp;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/1Apx;->LLJJIJI:LX/08X6;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZ(LX/08X6;I)V

    :cond_2
    const-class v2, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getSearchDebugSwitch()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1Apx;->LLJJIJI:LX/08X6;

    const v4, 0x7f0601fd

    const/16 v3, 0xa

    if-eqz v2, :cond_3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f010a8c

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v2, p0, LX/1Apx;->LL:LX/0RZp;

    if-eqz v2, :cond_4

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f010093

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v2, v0, p0, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto/16 :goto_0
.end method

.method public static LIZJ(Landroid/text/Spanned;LX/0RZp;)V
    .locals 6

    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0RhZ;

    const/4 v5, 0x0

    invoke-interface {p0, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v2, v4, v5

    check-cast v2, LX/0RhZ;

    sget-object v0, LX/1Aq0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0RhZ;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-ne v0, p1, :cond_0

    iput-object v1, v2, LX/0RhZ;->LLJJIJIIJIL:Landroid/widget/TextView;

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, v2, LX/0RhZ;->LLJJIJIIJIL:Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 8

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Apx;->LL:LX/0RZp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/1Apz;->LIZ(Ljava/util/HashMap;)LX/1Apy;

    move-result-object v0

    iget-boolean v0, v0, LX/1Apy;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Apx;->LL:LX/0RZp;

    if-eqz v2, :cond_0

    const/16 v4, 0x29

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Apx;->LL:LX/0RZp;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0Ra6;->LJIIIZ(LX/0RZp;Ljava/util/HashMap;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/1Apx;->LL:LX/0RZp;

    if-eqz v2, :cond_0

    const/16 v4, 0x33

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/text/Spanned;)V
    .locals 12

    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Rhm;

    const/4 v6, 0x0

    invoke-interface {p1, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0Rhm;

    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Rho;

    invoke-interface {p1, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/0Rho;

    sget-object v0, LX/1Aq0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v10, p0, LX/1Apx;->LLJJIJIIJIL:LX/1AbI;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-interface {v1}, LX/0Rhm;->LIZLLL()LX/0PQe;

    move-result-object v0

    if-ne v0, v10, :cond_0

    invoke-interface {v1, v5}, LX/0Rhm;->LIZIZ(LX/0PQe;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v9, v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_7

    aget-object v1, v7, v8

    iget-object v0, v1, LX/0Rho;->LLJZIJLIL:LX/0PQe;

    if-ne v0, v10, :cond_4

    iput-object v5, v1, LX/0Rho;->LLJZIJLIL:LX/0PQe;

    iget-object v0, v1, LX/0Rho;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Rhm;

    invoke-interface {v2, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0Rhm;

    if-eqz v4, :cond_2

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-interface {v1}, LX/0Rhm;->LIZLLL()LX/0PQe;

    move-result-object v0

    if-ne v0, v10, :cond_3

    invoke-interface {v1, v5}, LX/0Rhm;->LIZIZ(LX/0PQe;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    array-length v2, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    aget-object v0, v4, v1

    invoke-interface {v0, v5}, LX/0Rhm;->LIZIZ(LX/0PQe;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    array-length v1, v7

    :goto_4
    if-ge v6, v1, :cond_7

    aget-object v0, v7, v6

    iput-object v5, v0, LX/0Rho;->LLJZIJLIL:LX/0PQe;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final getOnMarkdownClickListener()LX/0PU8;
    .locals 1

    iget-object v0, p0, LX/1Apx;->LLJJIJIL:LX/0PU8;

    return-object v0
.end method

.method public setConfig(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Apx;->LIZ(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method

.method public final setOnMarkdownClickListener(LX/0PU8;)V
    .locals 0

    iput-object p1, p0, LX/1Apx;->LLJJIJIL:LX/0PU8;

    return-void
.end method
