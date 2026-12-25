.class public Ldxc/AjS2S0301000_38_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p5, p0, Ldxc/AjS2S0301000_38_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    iput p2, v2, Ldxc/AjS2S0301000_38_I1;->i3:I

    iput-object p3, v2, Ldxc/AjS2S0301000_38_I1;->l1:Ljava/lang/Object;

    iput-object p4, v2, Ldxc/AjS2S0301000_38_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS2S0301000_38_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Njc;

    iget-object v1, v0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    iget v0, p0, Ldxc/AjS2S0301000_38_I1;->i3:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;->getCanShowInGallery()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Njc;

    iget-object v0, p0, Ldxc/AjS2S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v1, p0, Ldxc/AjS2S0301000_38_I1;->i3:I

    iget-object v0, p0, Ldxc/AjS2S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0}, LX/1Njc;->LJJIL(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS2S0301000_38_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Njc;

    iget-object v0, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    invoke-virtual {v0}, LX/1Nq4;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Njc;

    iget-boolean v0, v1, LX/1Njc;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/1Njc;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    if-eqz v2, :cond_0

    iget v0, p0, Ldxc/AjS2S0301000_38_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_play"

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Njc;

    iget-object v2, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    iget-object v1, v2, LX/1Nq4;->LJIILL:LX/1NsA;

    sget-object v0, LX/1NsA;->PLAYER_IDLE:LX/1NsA;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/1Nq4;->LJIIJJI()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/1Nq4;->resume()V

    return-void

    :cond_3
    iget-object v2, p0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Njc;

    iget-object v0, p0, Ldxc/AjS2S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v1, p0, Ldxc/AjS2S0301000_38_I1;->i3:I

    iget-object v0, p0, Ldxc/AjS2S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0}, LX/1Njc;->LJJIL(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS2S0301000_38_I1;Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_1

    iget-object v1, p0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NZZ;

    iget-object v0, v1, LX/1NZZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0PDI;

    invoke-direct {v0}, LX/0PDI;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS56S0301000_38_I1;

    iget-object v5, p0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1NZZ;

    iget v3, p0, Ldxc/AjS2S0301000_38_I1;->i3:I

    iget-object v4, p0, Ldxc/AjS2S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    iget-object v6, p0, Ldxc/AjS2S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS56S0301000_38_I1;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;LX/1NZZ;Ljava/util/Map;I)V

    invoke-static {v1, v0, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NZZ;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a65e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NZZ;

    iget-object v0, v1, LX/1NZZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZLL:LX/0ki7;

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, p0, Ldxc/AjS2S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NZZ;

    iget-object v0, v0, LX/1NZZ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Ldxc/AjS2S0301000_38_I1;->i3:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NZZ;

    iget-object v6, v0, LX/1NZZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, Ldxc/AjS2S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, LX/1NZZ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    iget v9, p0, Ldxc/AjS2S0301000_38_I1;->i3:I

    iget-object v0, p0, Ldxc/AjS2S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;->product:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedProduct;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedProduct;->schema:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedProduct;->id:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedProduct;->images:Ljava/util/List;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Ldxc/AjS2S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;->product:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedProduct;

    if-eqz v0, :cond_0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedProduct;->standardEvent:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;

    :cond_0
    invoke-static/range {v2 .. v14}, LX/0ki7;->LJ(LX/0ki7;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;)V

    :cond_1
    return-void

    :cond_2
    move-object v11, v14

    move-object v12, v14

    :cond_3
    move-object v13, v14

    goto :goto_0
.end method

.method public static final LIZ$3(Ldxc/AjS2S0301000_38_I1;Landroid/view/View;)V
    .locals 26

    if-eqz p1, :cond_5

    move-object/from16 v0, p0

    iget-object v2, v0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1NZa;

    iget-object v1, v2, LX/1NZa;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0PDI;

    invoke-direct {v1}, LX/0PDI;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS56S0301000_38_I1;

    iget-object v6, v0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1NZa;

    iget v4, v0, Ldxc/AjS2S0301000_38_I1;->i3:I

    iget-object v5, v0, Ldxc/AjS2S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    iget-object v7, v0, Ldxc/AjS2S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS56S0301000_38_I1;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;LX/1NZa;Ljava/util/Map;I)V

    invoke-static {v2, v1, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1NZa;

    iget-object v1, v2, LX/1NZa;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLZL:LX/0kSh;

    iget-object v15, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v9, v0, Ldxc/AjS2S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NZa;

    iget-object v1, v1, LX/1NZa;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v0, Ldxc/AjS2S0301000_38_I1;->i3:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, Ldxc/AjS2S0301000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NZa;

    iget-object v14, v1, LX/1NZa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, v0, Ldxc/AjS2S0301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v11, v1, LX/1NZa;->LL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    iget v10, v0, Ldxc/AjS2S0301000_38_I1;->i3:I

    iget-object v1, v0, Ldxc/AjS2S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;->product:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedProduct;

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedProduct;->schema:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedProduct;->id:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedProduct;->images:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-static {v7, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, v0, Ldxc/AjS2S0301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;->product:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedProduct;

    if-eqz v0, :cond_b

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedProduct;->standardEvent:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;

    :goto_1
    const-string v18, "horizontal_goods_card"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "unknown"

    if-eqz v3, :cond_e

    if-eqz v5, :cond_0

    const-string v0, "product_source"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    sget-object v20, LX/0bsF;->INVALIDATE_PRODUCT:LX/0bsF;

    :cond_1
    if-eqz v2, :cond_2

    move-object v7, v2

    :cond_2
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;->extra:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedExtra;

    if-eqz v0, :cond_a

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedExtra;->recommendInfo:Ljava/lang/String;

    :goto_2
    invoke-static {v15}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v0, "lib_track_builtin_lane_business"

    invoke-static {v9, v0}, LX/0kQV;->LIZIZ(LX/037D;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    move-result-object v25

    :goto_3
    sget-object v9, LX/0kgr;->LIZ:LX/0kgW;

    iget-object v0, v6, LX/0kSh;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0kgW;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)I

    move-result v16

    iget-object v0, v6, LX/0kSh;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLZL:LX/0kSh;

    invoke-virtual {v0}, LX/0kSh;->LIZLLL()Ljava/util/List;

    move-result-object p0

    iget-object v0, v6, LX/0kSh;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLZL:LX/0kSh;

    invoke-virtual {v0, v7}, LX/0kSh;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iget-object v0, v6, LX/0kSh;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_7

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v9, :cond_8

    const-string v0, "follow_status"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v0, 0x0

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v21, v7

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v27}, LX/0kOv;->LIZIZ(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v13

    const/4 v7, 0x1

    new-array v12, v7, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v7, "trackParams"

    invoke-direct {v9, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v12, v0

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    if-eqz v2, :cond_3

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0Shk;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v9

    new-instance v16, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move/from16 v21, v0

    move/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 p0, v4

    invoke-direct/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V

    invoke-static/range {v16 .. v16}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1, v2}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    const-string v1, "pdp_cache_key"

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v2, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    iget-object v1, v6, LX/0kSh;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;->getChainParam()Ljava/util/Map;

    move-result-object v1

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v9

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;->getChainParam()Ljava/util/Map;

    move-result-object v4

    :cond_4
    invoke-virtual {v9, v4}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v9, v5}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v6, LX/0kSh;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLLZLLLI:LX/0kVm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "c2791.d8830_i"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3, v9}, LX/0kVm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v7, v0}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-static {v0, v11}, LX/0F1d;->LJIIIIZZ(Lcom/bytedance/router/SmartRoute;LX/037D;)V

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v4

    goto :goto_5

    :cond_7
    move-object v12, v4

    :cond_8
    move-object/from16 v19, v4

    goto/16 :goto_4

    :cond_9
    move-object/from16 v25, v4

    goto/16 :goto_3

    :cond_a
    move-object v13, v4

    goto/16 :goto_2

    :cond_b
    move-object v8, v4

    goto/16 :goto_1

    :cond_c
    move-object v3, v4

    move-object v2, v4

    :cond_d
    move-object v1, v4

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-nez v2, :cond_f

    move-object v2, v7

    :cond_f
    const-string v0, "product_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PdpViewModel_sameRecommend open pdp failed"

    invoke-static {v0, v1}, LX/03yQ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS2S0301000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS2S0301000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS2S0301000_38_I1;->LIZ$0(Ldxc/AjS2S0301000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS2S0301000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS2S0301000_38_I1;->LIZ$1(Ldxc/AjS2S0301000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS2S0301000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS2S0301000_38_I1;->LIZ$2(Ldxc/AjS2S0301000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS2S0301000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS2S0301000_38_I1;->LIZ$3(Ldxc/AjS2S0301000_38_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
