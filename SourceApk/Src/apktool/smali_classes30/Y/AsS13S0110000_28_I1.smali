.class public LY/AsS13S0110000_28_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS13S0110000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS13S0110000_28_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS13S0110000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, p0, LY/AsS13S0110000_28_I1;->z1:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LY/AsS13S0110000_28_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AsS13S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12CB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, LY/AsS13S0110000_28_I1;->z1:Z

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS13S0110000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    iget-object v1, p0, LY/AsS13S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    iput p2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLFF:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LY/AsS13S0110000_28_I1;->z1:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LY/AsS13S0110000_28_I1;->z1:Z

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    if-eqz v4, :cond_4

    iget-object v0, p0, LY/AsS13S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->lt()I

    move-result v5

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :cond_2
    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v0}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v1, "current_page"

    const-string v0, "poi_detail_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "target_poi_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/11RB;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "1"

    :goto_0
    const-string v0, "target_poi_has_poi_pic"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/11RB;->LJIIL(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_poi_rating_score"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "order"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->LIZ:Ljava/lang/String;

    const-string v0, "ttls_filter_type_list"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    sget-object v0, LX/11W9;->LIZ:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/09hP;->LIZLLL(Ljava/util/Map;Ljava/lang/String;Ljava/util/Collection;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_poi_ymal_item_feeds_card_slide"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_4
    iget-object v0, p0, LY/AsS13S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLFZ:LX/11RN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11RN;->LIZIZ()V

    return-void

    :cond_5
    const-string v1, "0"

    goto :goto_0

    :cond_6
    iput-boolean v0, p0, LY/AsS13S0110000_28_I1;->z1:Z

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->a0()V

    return-void
.end method

.method public static final LJJIJ$0(LY/AsS13S0110000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, LY/AsS13S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLFFI:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLFZ:LX/11RN;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/11RN;->LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS13S0110000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS13S0110000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS13S0110000_28_I1;->LJJIIZI$0(LY/AsS13S0110000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS13S0110000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS13S0110000_28_I1;->LJJIIZI$1(LY/AsS13S0110000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS13S0110000_28_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/AsS13S0110000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS13S0110000_28_I1;->LJJIJ$0(LY/AsS13S0110000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
