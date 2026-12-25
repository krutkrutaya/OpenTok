.class public final LX/116V;
.super LX/0MAF;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesNoPicAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesNoPicAssem;)V
    .locals 0

    iput-object p1, p0, LX/116V;->LL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesNoPicAssem;

    invoke-direct {p0}, LX/0MAF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(II)V
    .locals 2

    iget-object v0, p0, LX/116V;->LL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesNoPicAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesNoPicAssem;->LLJLIL:LX/032S;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final LJ(II)V
    .locals 2

    iget-object v0, p0, LX/116V;->LL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesNoPicAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesNoPicAssem;->LLJLIL:LX/032S;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final LJFF(II)V
    .locals 2

    iget-object v0, p0, LX/116V;->LL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesNoPicAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesNoPicAssem;->LLJLIL:LX/032S;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method
