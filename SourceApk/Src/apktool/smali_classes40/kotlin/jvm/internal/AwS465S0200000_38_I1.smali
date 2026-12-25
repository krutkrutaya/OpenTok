.class public Lkotlin/jvm/internal/AwS465S0200000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1NSe;LX/1Nq0;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1NnJ;LX/1NnZ;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;LX/1O4G;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendFeedCell;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;Ljava/lang/Integer;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS465S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NSe;

    iget-object v1, v0, LX/1NSe;->LJII:LX/1Nq0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nq0;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "onPlayFailed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "onPlay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NSe;

    iget-object v0, v0, LX/1NSe;->LJI:LX/1NUR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1NUP;->LJIILJJIL()V

    goto :goto_0

    :sswitch_2
    const-string v0, "onPause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NSe;

    iget-object v1, v0, LX/1NSe;->LJI:LX/1NUR;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/1NUR;->LJJIFFI(ZZ)V

    goto :goto_0

    :sswitch_3
    const-string v0, "onError"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NSe;

    iget-object v0, v0, LX/1NSe;->LJI:LX/1NUR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1NUP;->LJIILL()V

    goto :goto_0

    :sswitch_4
    const-string v0, "onCompleted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NSe;

    iget-object v0, v1, LX/1NSe;->LJFF:LX/1NhC;

    iget-object v2, v1, LX/1NSe;->LJI:LX/1NUR;

    iget-object v1, v0, LX/1NhC;->LIZIZ:LX/1NhD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1NhD;->LIZ:LX/1NUR;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v1, LX/1NhD;->LJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1NhD;->LJIIIZ:LX/0Ju5;

    iget-object v0, v0, LX/0Ju5;->LL:LX/1Nr2;

    iget-object v0, v0, LX/1Nr2;->LLJJJIL:Landroid/widget/SeekBar;

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :sswitch_5
    const-string v0, "onProgressChange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "progress"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NSe;

    iput v4, v1, LX/1NSe;->LJIILIIL:I

    if-lez v4, :cond_0

    iget-object v0, v1, LX/1NSe;->LJFF:LX/1NhC;

    iget-object v2, v1, LX/1NSe;->LJI:LX/1NUR;

    int-to-long v4, v4

    iget-object v1, v0, LX/1NhC;->LIZIZ:LX/1NhD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1NhD;->LIZ:LX/1NUR;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v1, LX/1NhD;->LJIJI:Z

    if-nez v0, :cond_0

    iget-object p1, v1, LX/1NhD;->LJIIIZ:LX/0Ju5;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0Ju5;->LL:LX/1Nr2;

    iget-object v0, v0, LX/1Nr2;->LLJJJIL:Landroid/widget/SeekBar;

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p1, LX/0Ju5;->LL:LX/1Nr2;

    invoke-virtual {v0, v4, p0}, LX/1Nr2;->M(J)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e42ac04 -> :sswitch_5
        -0x5574ccd4 -> :sswitch_4
        -0x50755897 -> :sswitch_3
        -0x4fe204a9 -> :sswitch_2
        -0x3c61fa4d -> :sswitch_1
        0xe3d33d0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS465S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentAction;

    check-cast p3, Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;

    if-eqz v1, :cond_0

    if-nez p2, :cond_1

    iget-object p2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;->action:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentAction;

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-static {v1, v0, p1, p3}, LX/1Nc5;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZ:LX/1Nb2;

    if-eqz p0, :cond_0

    invoke-static {}, LX/1Nc0;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, p2, p1, v1, v0}, LX/1Nb2;->LIZ(LX/1Nb2;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentAction;Landroid/view/View;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS465S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "onPlay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnJ;

    invoke-virtual {v0}, LX/1NnL;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NnZ;

    invoke-virtual {v0}, LX/1NnZ;->LIZIZ()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;->kg2(Z)V

    :cond_1
    iget-object v3, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1NnJ;

    iget-object v6, v3, LX/1NnL;->LL:LX/1Nmm;

    instance-of v0, v6, LX/1NnZ;

    if-eqz v0, :cond_3

    check-cast v6, LX/1NnZ;

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v4

    invoke-virtual {v3}, LX/1NnL;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "page_show_type"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0km6;

    invoke-direct {v0}, LX/0km6;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS15S0211000_38_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS15S0211000_38_I1;-><init>(LX/1NnJ;IZLX/1NnZ;I)V

    invoke-static {v1, v0, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnJ;

    invoke-virtual {v0}, LX/1NnL;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;->Jx1()V

    goto :goto_0

    :sswitch_1
    const-string v0, "onFirstFrame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnJ;

    iget-object v0, v0, LX/1NnL;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/pendant/ISeaPendantHelper;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/pendant/ISeaPendantHelper;->HA()V

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnJ;

    const-string v4, "video_hidden"

    iput-object v4, v0, LX/1NnL;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, v0, LX/1NnL;->LL:LX/1Nmm;

    iget-object v0, v0, LX/1Nmm;->LLJJIJIIJIL:LX/1Nmk;

    invoke-virtual {v0}, LX/1Nmk;->getCurrentPendantMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NnT;

    iget-object v0, v1, LX/1NnT;->LLJJIJIL:LX/1NnS;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1NnS;->LJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;->tags:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    instance-of v0, v1, LX/1Nnp;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/1Nnp;

    invoke-interface {v0}, LX/1Nnp;->LJIIIIZZ()V

    :cond_6
    iput-boolean v3, v1, LX/1NnT;->LLJJIJIIJIL:Z

    iget-object v1, v1, LX/1NnT;->LL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnJ;

    invoke-virtual {v0}, LX/1NnL;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnJ;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NnZ;

    invoke-virtual {v0}, LX/1NnZ;->getVideoId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnJ;

    iget-boolean v0, v0, LX/1NnJ;->LLJZIJLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "video"

    invoke-interface {v4, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;->NZ0(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "onPause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnJ;

    invoke-virtual {v0}, LX/1NnL;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NnZ;

    invoke-virtual {v0}, LX/1NnZ;->LIZIZ()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;->kg2(Z)V

    :cond_8
    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnJ;

    invoke-virtual {v0, v4}, LX/1NnJ;->z6(Z)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "onCompleted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnJ;

    invoke-virtual {v0, v3}, LX/1NnJ;->z6(Z)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5574ccd4 -> :sswitch_3
        -0x4fe204a9 -> :sswitch_2
        -0x43d98c24 -> :sswitch_1
        -0x3c61fa4d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS465S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    const/4 v0, 0x5

    if-ne v4, v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->b00()V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->u00(Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->VY()V

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->u00(Z)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->fN()V

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->u00(Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->LLLLLLJ:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->LLLLLLJ:Z

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ecug/ECUgPdpPageDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPdpPageDependencyService(Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPdpPageDependencyService;

    invoke-static {v1, v2, v0, v4}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_2
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPdpPageDependencyService;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->XZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    :goto_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->XZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->route:Ljava/lang/String;

    :cond_6
    const-string v0, "product_detail"

    invoke-interface {v4, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPdpPageDependencyService;->onPopupFragmentExpandFull(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgPdpPageDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto :goto_2

    :cond_9
    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS465S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1O4G;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;->LJIJJ(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS465S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendFeedCell;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/ProductRecommendFeedCell;->m6(IJLjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS465S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS465S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS465S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->invoke$3(Lkotlin/jvm/internal/AwS465S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->invoke$4(Lkotlin/jvm/internal/AwS465S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS465S0200000_38_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS465S0200000_38_I1;->invoke$5(Lkotlin/jvm/internal/AwS465S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
