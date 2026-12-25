.class public LY/AsS9S0101000_28_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS9S0101000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS9S0101000_28_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS9S0101000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget v0, p0, LY/AsS9S0101000_28_I1;->i1:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AsS9S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiDetailRecommendDishesAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-virtual {v0}, LX/112o;->getPoiId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AsS9S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiDetailRecommendDishesAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AsS9S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiDetailRecommendDishesAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/AsS9S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiDetailRecommendDishesAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiDetailRecommendDishesAssem;->tt()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/AsS9S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiDetailRecommendDishesAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiDetailRecommendDishesAssem;->st()Z

    move-result v4

    iget-object v0, p0, LY/AsS9S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiDetailRecommendDishesAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    iget-object v0, p0, LY/AsS9S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiDetailRecommendDishesAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiDetailRecommendDishesAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static/range {v1 .. v6}, LX/0Kds;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LY/AsS9S0101000_28_I1;->i1:I

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LJJIIZI$1(LY/AsS9S0101000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget v0, p0, LY/AsS9S0101000_28_I1;->i1:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AsS9S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesNoPicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-virtual {v0}, LX/112o;->getPoiId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AsS9S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesNoPicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AsS9S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesNoPicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, "dishes"

    const/4 v4, 0x0

    iget-object v0, p0, LY/AsS9S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesNoPicAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    iget-object v0, p0, LY/AsS9S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesNoPicAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesNoPicAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static/range {v1 .. v6}, LX/0Kds;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LY/AsS9S0101000_28_I1;->i1:I

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LJJIIZI$2(LY/AsS9S0101000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget v0, p0, LY/AsS9S0101000_28_I1;->i1:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AsS9S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, LY/AsS9S0101000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/list/PoiRecommendFeatureListAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Kds;->LJLIL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LY/AsS9S0101000_28_I1;->i1:I

    return-void
.end method

.method public static final LJJIJ$0(LY/AsS9S0101000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iput p2, p0, LY/AsS9S0101000_28_I1;->i1:I

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS9S0101000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iput p2, p0, LY/AsS9S0101000_28_I1;->i1:I

    return-void
.end method

.method public static final LJJIJ$2(LY/AsS9S0101000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iput p3, p0, LY/AsS9S0101000_28_I1;->i1:I

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS9S0101000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS9S0101000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS9S0101000_28_I1;->LJJIIZI$0(LY/AsS9S0101000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS9S0101000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS9S0101000_28_I1;->LJJIIZI$1(LY/AsS9S0101000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS9S0101000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS9S0101000_28_I1;->LJJIIZI$2(LY/AsS9S0101000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS9S0101000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS9S0101000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS9S0101000_28_I1;->LJJIJ$0(LY/AsS9S0101000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS9S0101000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS9S0101000_28_I1;->LJJIJ$1(LY/AsS9S0101000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS9S0101000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS9S0101000_28_I1;->LJJIJ$2(LY/AsS9S0101000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
