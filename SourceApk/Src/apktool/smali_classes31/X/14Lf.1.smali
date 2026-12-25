.class public final LX/14Lf;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/12VE;

.field public final LLJJIJI:LX/1Gh6;

.field public final LLJJIJIIJIL:LX/032U;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/4 v8, 0x0

    invoke-direct {p0, p1, p2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, LX/1Gh6;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v5, p1, v1, v2}, LX/1Gh6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, p0, LX/14Lf;->LLJJIJI:LX/1Gh6;

    new-instance v0, LX/032U;

    invoke-direct {v0, p1, v1, v2}, LX/032U;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, LX/14Lf;->LLJJIJIIJIL:LX/032U;

    const v0, 0x7f0d028d

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v6, p0, LX/14Lf;->LLJJIJI:LX/1Gh6;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0yjx;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0yjx;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v1}, LX/1Gh6;->setPattern(LX/0yjx;)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, LX/1Gh6;->setAutoWidth(Z)V

    sget-object v0, LX/1GWN;->NUMERIC:LX/1GWN;

    invoke-virtual {v6, v0}, LX/1Gh6;->setPinType(LX/1GWN;)V

    sget-object v2, LX/14Lg;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x2

    const/4 v9, 0x3

    if-eqz v0, :cond_1

    new-instance v2, LX/0yjx;

    new-array v1, v1, [Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0yjx;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v2}, LX/1Gh6;->setPattern(LX/0yjx;)V

    sget-object v0, LX/0yjw;->GAP:LX/0yjw;

    invoke-virtual {v6, v0}, LX/1Gh6;->setSeparator(LX/0yjw;)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/14Lf;->LLJJIJIIJIL:LX/032U;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->N6(LX/032U;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0jbc;->LIZ:LX/0jbc;

    invoke-virtual {v1, v0}, LX/032U;->setMessageIcon(LX/1G3B;)V

    invoke-virtual {p0}, LX/14Lf;->getFormViewFromXml()LX/12VE;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/12VE;->setContent(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v2, LX/0yjx;

    new-array v1, v1, [Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0yjx;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v2}, LX/1Gh6;->setPattern(LX/0yjx;)V

    sget-object v0, LX/0yjw;->DASH:LX/0yjw;

    invoke-virtual {v6, v0}, LX/1Gh6;->setSeparator(LX/0yjw;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, LX/1Gh6;->setSeparatorWidth(F)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getFormViewFromXml()LX/12VE;
    .locals 2

    iget-object v1, p0, LX/14Lf;->LL:LX/12VE;

    if-nez v1, :cond_0

    const v0, 0x7f0a3023

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12VE;

    iput-object v0, p0, LX/14Lf;->LL:LX/12VE;

    :cond_0
    check-cast v1, LX/12VE;

    return-object v1
.end method

.method public final getPinField()LX/1Gh6;
    .locals 1

    iget-object v0, p0, LX/14Lf;->LLJJIJI:LX/1Gh6;

    return-object v0
.end method

.method public final setFormViewFromXml(LX/12VE;)V
    .locals 0

    iput-object p1, p0, LX/14Lf;->LL:LX/12VE;

    return-void
.end method

.method public final setInputLength(I)V
    .locals 3

    iget-object v2, p0, LX/14Lf;->LLJJIJI:LX/1Gh6;

    new-instance v1, LX/0yjx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0yjx;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/1Gh6;->setPattern(LX/0yjx;)V

    return-void
.end method
