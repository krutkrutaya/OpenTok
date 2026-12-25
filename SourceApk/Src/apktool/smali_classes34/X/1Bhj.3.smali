.class public final LX/1Bhj;
.super LX/1Bhl;
.source "SourceFile"


# instance fields
.field public LLJJL:LX/036Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, LX/1Bhl;-><init>(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/036Z;

    const/4 v0, 0x0

    const/4 v4, 0x6

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v4, v3}, LX/036Z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f0109aa

    invoke-virtual {v2, v0}, LX/036Z;->setIconRes(I)V

    const v0, 0x7f060085

    invoke-virtual {v2, v0}, LX/036Z;->setTintColorRes(I)V

    const v0, 0x7f0407e6

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/036Z;->setIconHeight(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/036Z;->setIconWidth(I)V

    invoke-virtual {v2, v4}, LX/036Z;->setIconMargin(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, LX/036Z;->setTintColorRes(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    iput-object v2, p0, LX/1Bhj;->LLJJL:LX/036Z;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v1, Ldxc/AjS57S0100000_32_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Ldxc/AjS57S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;
    .locals 3

    invoke-super {p0, p1}, LX/1Bhl;->LIZIZ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "set_hint_by_sug_word"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final Lg(ILjava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/1Bhj;->LLJJL:LX/036Z;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/036Z;->setIconRes(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/036Z;->setTintColor(I)V

    :cond_0
    return-void
.end method

.method public final getCurrentSearchView()LX/036Z;
    .locals 1

    iget-object v0, p0, LX/1Bhj;->LLJJL:LX/036Z;

    return-object v0
.end method

.method public getEntranceViewType()LX/0EsR;
    .locals 1

    sget-object v0, LX/0EsR;->SINGLE_SEARCH_BTN:LX/0EsR;

    return-object v0
.end method

.method public final pq()V
    .locals 4

    invoke-virtual {p0}, LX/1Bhl;->LIZ()LX/063X;

    move-result-object v3

    invoke-virtual {p0}, LX/1Bhl;->getEntranceModel()LX/1Bhm;

    move-result-object v0

    iget-object v1, v0, LX/1Bhm;->LJIILL:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/1Bhl;->getEntranceModel()LX/1Bhm;

    move-result-object v0

    iget-object v1, v0, LX/1Bhm;->LIZ:Ljava/lang/String;

    :cond_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/1Bhl;->getEntranceModel()LX/1Bhm;

    move-result-object v0

    iget-object v1, v0, LX/1Bhm;->LJIILIIL:Ljava/lang/String;

    const-string v0, "search_entrance"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_search"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final rs(IIIII)V
    .locals 2

    iget-object v1, p0, LX/1Bhj;->LLJJL:LX/036Z;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/036Z;->setIconWidth(I)V

    invoke-virtual {v1, p1}, LX/036Z;->setIconHeight(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0k4r;->LIZIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/036Z;->setIconMargin(I)V

    :cond_0
    return-void
.end method

.method public final setColor(I)V
    .locals 1

    iget-object v0, p0, LX/1Bhj;->LLJJL:LX/036Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/036Z;->setTintColor(I)V

    :cond_0
    return-void
.end method

.method public final setCurrentSearchView(LX/036Z;)V
    .locals 0

    iput-object p1, p0, LX/1Bhj;->LLJJL:LX/036Z;

    return-void
.end method

.method public setIconBackgroundAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/1Bhj;->LLJJL:LX/036Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/036Z;->setBackgroundAlpha(I)V

    :cond_0
    return-void
.end method

.method public setIconTintColorRes(I)V
    .locals 1

    iget-object v0, p0, LX/1Bhj;->LLJJL:LX/036Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/036Z;->setTintColorRes(I)V

    :cond_0
    return-void
.end method
