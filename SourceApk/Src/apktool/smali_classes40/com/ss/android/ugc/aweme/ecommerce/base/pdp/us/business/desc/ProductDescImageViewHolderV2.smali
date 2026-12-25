.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/common/AbsBrickFullSpanVH;
.source "SourceFile"

# interfaces
.implements LX/1Nbd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/common/AbsBrickFullSpanVH<",
        "LX/1Ncw;",
        ">;",
        "LX/1Nbd;"
    }
.end annotation


# instance fields
.field public final LLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/02zH;

.field public LLLFF:LX/1NdL;

.field public LLLFFI:Lzub/m;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;LX/1NdE;)V
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d06e4

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/common/AbsBrickFullSpanVH;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->LLL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5fb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->LLLF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final C6(LX/1Ncw;)V
    .locals 10

    move-object v4, p1

    move-object v7, p0

    invoke-super {v7, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/common/AbsBrickFullSpanVH;->w6(LX/1NVq;)V

    const-string v2, "ProductDescImageViewHolderV2"

    const-string v1, "onBind"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0za8;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f0a2077

    invoke-static {v7, v0}, LX/1Lhm;->LIZ(LX/1Lhj;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1NdL;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->LLLFF:LX/1NdL;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ac3()LX/1Nd4;

    move-result-object v1

    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->LLJLL:I

    invoke-virtual {v1, v0}, LX/1Nd4;->LJFF(I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->LLLFFI:Lzub/m;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1Ncw;->LLJJJ:Lzub/m;

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    const-class v0, LX/0kDt;

    invoke-static {v1, v0}, LX/0k3F;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Ljava/lang/Class;)LX/0k3I;

    move-result-object v0

    check-cast v0, LX/0kDt;

    invoke-interface {v0}, LX/0kDt;->Ia0()Lzub/m;

    move-result-object v0

    :cond_0
    iput-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->LLLFFI:Lzub/m;

    :cond_1
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->LLLFFI:Lzub/m;

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->LLLFF:LX/1NdL;

    if-eqz v3, :cond_3

    iget v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->LLJLL:I

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->LLL:Lkotlin/jvm/functions/Function1;

    new-instance v9, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x17

    invoke-direct {v9, v4, v7, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1Ncw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;I)V

    invoke-virtual/range {v3 .. v9}, LX/1NdL;->LIZ(LX/1Ncw;ILzub/m;LX/1Nbd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-boolean v0, v4, LX/1Ncw;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    const-string v3, "1"

    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0klr;->LJJIJIIJIL(LX/0klr;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const-string v3, "0"

    goto :goto_0
.end method

.method public final D()V
    .locals 0

    return-void
.end method

.method public final LJJJJLI(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLLL:Z

    return-void
.end method

.method public final LJJLJ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->c:Z

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x140

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Ncw;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->C6(LX/1Ncw;)V

    return-void
.end method

.method public final g6()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->g6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ac3()LX/1Nd4;

    move-result-object v5

    iget v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->LLJLL:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->LLL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLZZLLIL:LX/03SV;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Zb3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->hc3(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v2, v0}, LX/1Nd4;->LIZ(ILkotlin/jvm/functions/Function1;LX/033M;Ljava/lang/String;)V

    return-void
.end method

.method public final h(LX/1Ncw;Lcom/bytedance/lighten/loader/SmartImageView;LX/0zSo;)V
    .locals 3

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    iget-object v0, p1, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    sget-object v1, LX/0DFR;->CENTER:LX/0DFR;

    const v0, 0x7f0407b9

    iput v0, v2, LX/0961;->LJIILIIL:I

    iput-object v1, v2, LX/0961;->LJIILLIIL:LX/0DFR;

    const-string v0, "CommerceHeadVH"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v1, p1, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Ngp;->LIZ(LX/0961;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/033M;)LX/0961;

    new-instance v0, LX/1NdG;

    invoke-direct {v0, p3}, LX/1NdG;-><init>(LX/0zSo;)V

    invoke-virtual {v2, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public final j6()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->j6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ac3()LX/1Nd4;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->LLJLL:I

    invoke-virtual {v1, v0}, LX/1Nd4;->LIZIZ(I)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/common/AbsBrickFullSpanVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final p5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    return-void
.end method

.method public final q5(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic w6(LX/1NVq;)V
    .locals 0

    check-cast p1, LX/1Ncw;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->C6(LX/1Ncw;)V

    return-void
.end method

.method public final z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescImageViewHolderV2;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    return-object v0
.end method
