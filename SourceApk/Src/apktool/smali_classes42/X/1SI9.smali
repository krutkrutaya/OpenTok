.class public final LX/1SI9;
.super LX/1SI8;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1SI8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, LX/1SI8;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0363

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a59a5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, LX/1SI8;->setContainer(Landroid/widget/LinearLayout;)V

    const v0, 0x7f0aa16a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1SkU;

    invoke-virtual {p0, v0}, LX/1SI8;->setYearPicker(LX/1SkU;)V

    const v0, 0x7f0a5189

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1SkU;

    invoke-virtual {p0, v0}, LX/1SI8;->setMonthPicker(LX/1SkU;)V

    const v0, 0x7f0a1f20

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1SkU;

    invoke-virtual {p0, v0}, LX/1SI8;->setDayOfMonthPicker(LX/1SkU;)V

    invoke-virtual {p0}, LX/1SI8;->getMonthPicker()LX/1SkU;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/1SI8;->getDayOfMonthPicker()LX/1SkU;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/1SI8;->getYearPicker()LX/1SkU;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p0, v0, LX/1SkU;->LLLLJ:LX/1SIA;

    :cond_2
    return-void
.end method
