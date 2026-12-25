.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;
.source "SourceFile"

# interfaces
.implements LX/1Nno;
.implements LX/1NrP;
.implements LX/049q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;",
        "LX/1NnA;",
        "LX/1NnF;",
        ">;",
        "LX/1Nno;",
        "LX/1NrP;",
        "LX/049q;"
    }
.end annotation


# instance fields
.field public final LLJLLIL:Landroidx/fragment/app/Fragment;

.field public final LLJLLL:LX/1NnN;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:LX/1NnE;

.field public LLLI:Ljava/lang/String;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Z

.field public LLLIIIL:Ljava/lang/String;

.field public final LLLIIL:LX/1LYO;

.field public LLLIILIL:Ljava/lang/String;

.field public final LLLIL:LX/1LYP;

.field public LLLILZ:Ljava/lang/String;

.field public final LLLILZJ:LX/1LYM;

.field public final LLLILZLLLI:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

.field public LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

.field public LLLJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/image/ISeaHeadImageHelper;

.field public LLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

.field public LLLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/pendant/ISeaPendantHelper;

.field public LLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;)V
    .locals 2

    new-instance v1, LX/1NnN;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1NnN;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/1NnN;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4e3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4e1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4df

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4e4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4e0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLFFI:LX/02zH;

    new-instance v0, LX/1LYO;

    invoke-direct {v0, p0}, LX/1LYO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIIL:LX/1LYO;

    new-instance v0, LX/1LYP;

    invoke-direct {v0, p0}, LX/1LYP;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIL:LX/1LYP;

    new-instance v0, LX/1LYM;

    invoke-direct {v0, p0}, LX/1LYM;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLILZJ:LX/1LYM;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1aa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLILZLLLI:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    return-void
.end method

.method public static L6(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "video_style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c54417.d93546_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "spu_image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c54417.d11256_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "size_guide"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c54417.d8413_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static P6(LX/1NnR;)LX/05PE;
    .locals 7

    iget-object v0, p0, LX/1NnR;->LJIJJLI:LX/0kjK;

    iget-object v1, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    const-string v0, "image_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/image/SeaImageItemVO;

    invoke-virtual {p0, v0}, LX/1Dmm;->LJIIL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/image/SeaImageItemVO;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/image/SeaImageItemVO;

    :goto_0
    new-instance v2, LX/05PE;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/image/SeaImageItemVO;->type:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/image/SeaImageItemVO;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v2, v1, v0, v6}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    move-object v1, v6

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    move-object v3, v6

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1NnR;->LJIJJLI:LX/0kjK;

    iget-object v1, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    const-string v0, "video_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;

    invoke-virtual {p0, v0}, LX/1Dmm;->LJIIL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;

    :goto_2
    new-instance v5, LX/05PE;

    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;->type:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/VideoItemVO;->recommendData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/RecommendData;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/RecommendData;->vids:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-direct {v5, v4, v6, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_4
    move-object v4, v6

    :cond_5
    move-object v0, v6

    goto :goto_3

    :cond_6
    move-object v1, v6

    goto :goto_2

    :cond_7
    new-instance v0, LX/05PE;

    invoke-direct {v0, v6, v6, v6}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final C6()V
    .locals 6

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const v0, 0x7f0a19a4

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nna;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04mY;->LJIIIIZZ(LX/057F;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/1L4p;->LIZ(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    invoke-virtual {v0, p0}, LX/1NnN;->setListener(LX/1Nno;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NnM;

    invoke-virtual {v1, v0}, LX/1NnN;->setAdapter(LX/1NnM;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    iget-object v0, v0, LX/1NnN;->LLJJIJIL:LX/1Nmk;

    invoke-virtual {v0}, LX/1Nmk;->getCurrentPendantMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NnT;

    instance-of v0, v1, LX/1NnG;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1NnT;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, LX/1NnG;

    invoke-interface {v1}, LX/1NnG;->LJIIJ()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0k0n;->LIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonutils/CommonUtilsDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/ICommonUtilsDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/ICommonUtilsDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/ICommonUtilsDependencyService;->getConfigurationChangedManager()LX/1NiU;

    move-result-object v0

    invoke-interface {v0, v4, p0}, LX/1NiU;->LIZIZ(LX/02LM;LX/1NrP;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "page_show_type"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->X6(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    invoke-virtual {v0}, LX/1NnN;->LIZIZ()V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->K6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v3, :cond_3

    sget-object v2, LX/1NnD;->LL:LX/1NnD;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;I)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/jedi/ECJediViewModel;->wb3(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, LY/ACListenerS353S0100000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ACListenerS353S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/ICommonUtilsDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1
.end method

.method public final D6()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->V6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->K6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLILZLLLI:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJZ:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/0k0n;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonutils/CommonUtilsDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/ICommonUtilsDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/ICommonUtilsDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/ICommonUtilsDependencyService;->getConfigurationChangedManager()LX/1NiU;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1NiU;->LIZ(LX/1NrP;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/1NnN;->setListener(LX/1Nno;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    iget-object v0, v1, LX/1NnN;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v2, v1, LX/1NnN;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/1NnN;->LLJJIJIL:LX/1Nmk;

    invoke-virtual {v0}, LX/1Nmk;->getCurrentPendantMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NnT;

    instance-of v0, v1, LX/1NnG;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1NnT;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    check-cast v1, LX/1NnG;

    invoke-interface {v1}, LX/1NnG;->LJIIJJI()V

    goto :goto_1

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/ICommonUtilsDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nna;

    iget-object v0, v0, LX/1Nna;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    return-void
.end method

.method public final E6()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    iget-object v0, v0, LX/1NnN;->LLJJIJIL:LX/1Nmk;

    invoke-virtual {v0}, LX/1Nmk;->getCurrentPendantMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NnT;

    instance-of v0, v1, LX/1NnG;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1NnT;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, LX/1NnG;

    invoke-interface {v1}, LX/1NnG;->LJFF()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final F6()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    iget-object v0, v0, LX/1NnN;->LLJJIJIL:LX/1Nmk;

    invoke-virtual {v0}, LX/1Nmk;->getCurrentPendantMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NnT;

    instance-of v0, v1, LX/1NnG;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1NnT;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, LX/1NnG;

    invoke-interface {v1}, LX/1NnG;->LIZLLL()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final G6()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    iget-object v0, v0, LX/1NnN;->LLJJIJIL:LX/1Nmk;

    invoke-virtual {v0}, LX/1Nmk;->getCurrentPendantMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NnT;

    instance-of v0, v1, LX/1NnG;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1NnT;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, LX/1NnG;

    invoke-interface {v1}, LX/1NnG;->LJIILIIL()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final K6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    return-object v0
.end method

.method public final LLJJJIL(ILX/1Elc;)V
    .locals 8

    sget-object v7, LX/1Elc;->BLACK_PAGE:LX/1Elc;

    const-string v6, "video_style"

    if-ne p2, v7, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLFZ:LX/1NnE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1NnE;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1NnR;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->P6(LX/1NnR;)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_0

    const-string v0, "photo_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_1

    const-string v0, "photo_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "video_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, p1, v7, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;->pC1(LX/1NnR;ILX/1Elc;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/1NnR;->LJIJJLI:LX/0kjK;

    iget-object v0, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->L6(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "photo_show_type"

    const-string v0, "viewer"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1NnR;->LJIJJLI:LX/0kjK;

    iget-object v0, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "1"

    :goto_0
    const-string v0, "is_video"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v5, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;->X51(LX/1NnR;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLFZ:LX/1NnE;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1NnE;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NnR;

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    check-cast v1, LX/1NnA;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/1NnR;->LJIJJLI:LX/0kjK;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/1NnA;->LLJLLL:Z

    :cond_5
    if-eqz v2, :cond_b

    iget-object v0, v2, LX/1NnR;->LJIJJLI:LX/0kjK;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    :goto_3
    const-string v0, "image_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/image/SeaImageItemVO;

    invoke-virtual {v2, v0}, LX/1Dmm;->LJIIL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/image/SeaImageItemVO;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/image/SeaImageItemVO;

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->K6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/image/SeaImageItemVO;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :cond_6
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v0, :cond_7

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLLLLJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :cond_7
    iget-object v0, v2, LX/1NnR;->LJIJI:LX/0kjf;

    invoke-virtual {v0}, LX/0kjf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->K6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v2, :cond_8

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/image/SeaImageItemVO;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    iput v0, v2, LX/0klq;->LJIL:I

    iget-object v0, v2, LX/0klq;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->U6(ILX/1Elc;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    iput v0, v2, LX/0klq;->LJIL:I

    goto :goto_5

    :cond_a
    move-object v1, v3

    goto :goto_4

    :cond_b
    move-object v1, v3

    goto :goto_3

    :cond_c
    move-object v0, v3

    goto :goto_2

    :cond_d
    move-object v2, v3

    goto :goto_1

    :cond_e
    const-string v1, "0"

    goto/16 :goto_0
.end method

.method public final R6()V
    .locals 34

    move-object/from16 v13, p0

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    check-cast v12, LX/1NnA;

    if-nez v12, :cond_0

    return-void

    :cond_0
    iget-object v4, v12, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;->facade:Ljava/util/Map;

    const-string v11, "selected_prop"

    if-eqz v2, :cond_20

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLII:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLI:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v10, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLI:Ljava/lang/String;

    :cond_1
    if-eqz v10, :cond_20

    iget-object v0, v12, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;->facade:Ljava/util/Map;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFacade;

    if-eqz v9, :cond_1f

    iput-object v10, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIIII:Ljava/lang/String;

    iget-object v8, v12, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;

    iget-object v0, v12, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v7, v0, LX/0kna;->LJIJ:LX/0kjf;

    iget-object v6, v0, LX/0kna;->LJIIL:Ljava/util/List;

    new-instance v5, LX/1NnE;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFacade;->config:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaFacadeConfig;

    move-object/from16 v33, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFacade;->list:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadCardFacade;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadCardFacade;->id:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;->data:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadData;

    :goto_2
    new-instance v18, LX/0kma;

    if-eqz v0, :cond_6

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadData;->trackData:Ljava/util/Map;

    :goto_3
    move-object/from16 v1, v18

    invoke-direct {v1, v14}, LX/0kma;-><init>(Ljava/util/Map;)V

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadData;->trackTemplate:Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadData;->itemData:Lcom/google/gson/n;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadData;->actionData:Ljava/util/Map;

    :goto_4
    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadData;->features:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;->type:Ljava/lang/String;

    :goto_5
    invoke-static {v8, v1}, LX/0knY;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;Ljava/lang/String;)LX/0kjK;

    move-result-object v28

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadCardFacade;->pendants:Ljava/util/List;

    invoke-static {v8, v1, v7, v6}, LX/0knY;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;Ljava/util/List;LX/0kjf;Ljava/util/List;)Ljava/util/List;

    move-result-object v30

    if-eqz v0, :cond_3

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadData;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadData;->halfStyle:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemHalfStyle;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadData;->features:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;

    :goto_6
    new-instance v0, LX/1NnR;

    move-object/from16 v24, v6

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v29, v1

    move-object/from16 v31, v14

    move-object/from16 v32, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    invoke-direct/range {v20 .. v32}, LX/1NnR;-><init>(Ljava/lang/String;LX/0kma;Ljava/util/Map;Ljava/util/List;Lcom/google/gson/n;Ljava/util/Map;LX/0kjf;LX/0kjK;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemHalfStyle;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "header_list_key"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    :goto_7
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_a

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_9
    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;->config:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderConfig;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderConfig;->facadePropId:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_b

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_9
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_b
    const/4 v10, 0x0

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    goto :goto_8

    :cond_d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;->config:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderConfig;

    if-eqz v0, :cond_e

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderConfig;->defaultHeaderKey:Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFacade;->pendants:Ljava/util/List;

    invoke-static {v8, v0, v7, v6}, LX/0knY;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;Ljava/util/List;LX/0kjf;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-direct {v5, v0, v4, v1, v7}, LX/1NnE;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaFacadeConfig;Ljava/util/List;Ljava/util/List;LX/0kjf;)V

    iput-object v5, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLFZ:LX/1NnE;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLI:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->K6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLFZ:LX/1NnE;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1NnE;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_1e

    check-cast v5, LX/1NnR;

    iget-object v0, v5, LX/1NnR;->LJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;->tags:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string v0, "image_group"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    :cond_10
    iget-object v0, v5, LX/1NnR;->LJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;->tags:Ljava/util/List;

    if-eqz v1, :cond_11

    const-string v0, "ignore_by_cover_index"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    add-int/lit8 v6, v6, 0x1

    :cond_11
    if-le v2, v3, :cond_16

    add-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_c
    iget-object v2, v12, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;->config:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderConfig;

    if-eqz v0, :cond_1c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderConfig;->indexPropId:Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1c

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v5, Ljava/lang/String;

    :goto_e
    const-string v6, ""

    if-nez v5, :cond_12

    move-object v5, v6

    :cond_12
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;->facade:Ljava/util/Map;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFacade;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFacade;->list:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadCardFacade;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadCardFacade;->propValueId:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object v0, v6

    :cond_13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_14
    move-object v5, v3

    goto :goto_e

    :cond_15
    move-object v1, v3

    goto :goto_d

    :cond_16
    move v7, v4

    goto/16 :goto_a

    :cond_17
    const/4 v3, 0x0

    :cond_18
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLFZ:LX/1NnE;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/1NnE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaFacadeConfig;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaFacadeConfig;->defaultListIndexFromServer:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    goto/16 :goto_b

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_1a
    const/4 v1, -0x1

    :cond_1b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1NnN;->LLJJJJLIIL:Z

    :cond_1c
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLFZ:LX/1NnE;

    if-eqz v1, :cond_1f

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    invoke-virtual {v0, v1, v4}, LX/1NnN;->LIZJ(LX/1NnE;I)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    invoke-virtual {v0}, LX/1NnN;->getCurrentCardNode()LX/1NnR;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/1NnR;->LJIJJLI:LX/0kjK;

    if-eqz v0, :cond_1d

    iget-object v3, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    :cond_1d
    const-string v0, "video_style"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v12, LX/1NnA;->LLJLLL:Z

    return-void

    :cond_1e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1f
    return-void

    :cond_20
    return-void
.end method

.method public final U6(ILX/1Elc;)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIIIIL:Z

    if-nez v0, :cond_8

    sget-object v0, LX/1Elc;->NONE:LX/1Elc;

    if-ne p2, v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;->config:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderConfig;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderConfig;->indexPropId:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;->facade:Ljava/util/Map;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIIII:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFacade;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFacade;->list:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadCardFacade;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadCardFacade;->propValueId:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "selected_prop"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    move-object v2, v5

    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->K6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->Nb3(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->Ob3(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->fd3(IILjava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, -0x1

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final V6()V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIIIL:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "header_list_key"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIIIL:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIILIL:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "selected_prop"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIILIL:Ljava/lang/String;

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLILZ:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "page_show_type"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLILZ:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public final X6(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;->b22()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    invoke-virtual {v0, v1}, LX/1NnN;->setFullScreenMode(Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Y6(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;->facade:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLII:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    iput-boolean v2, v0, LX/1NnN;->LLJJJJLIIL:Z

    iget-object v0, v0, LX/1NnN;->LLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->R6()V

    return-void
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/image/ISeaHeadImageHelper;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/image/ISeaHeadImageHelper;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/image/ISeaHeadImageHelper;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/pendant/ISeaPendantHelper;

    if-ne p2, v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/pendant/ISeaPendantHelper;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/pendant/ISeaPendantHelper;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/SeaHeadViewHolderScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final g6()V
    .locals 9

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->g6()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    iget-object v0, v0, LX/1NnN;->LLJJIJIL:LX/1Nmk;

    invoke-virtual {v0}, LX/1Nmk;->getCurrentPendantMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NnT;

    instance-of v0, v1, LX/1NnG;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1NnT;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, LX/1NnG;

    invoke-interface {v1}, LX/1NnG;->LIZIZ()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Nn6;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/1Nn6;->LJIIJJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03Pe;->isMute()Z

    move-result v0

    if-ne v0, v8, :cond_6

    :goto_1
    iget-object v0, v5, LX/1Nn6;->LJFF:LX/1NUR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1NUP;->LJIIIIZZ()V

    sget-object v4, LX/1NUS;->EXPOSURE_HIDE:LX/1NUS;

    invoke-virtual {v0}, LX/1NUP;->getPlayDuration()J

    move-result-wide v2

    invoke-virtual {v0}, LX/1NUP;->getWindowTrackParams()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, LX/1NUP;->getCommonParamsContext()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-static {v4, v2, v3, v1, v0}, LX/1NUT;->LIZIZ(LX/1NUS;JLjava/util/Map;Ljava/util/Map;)V

    :cond_2
    iput-boolean v7, v5, LX/1Nn6;->LJIIJJI:Z

    iput-object v6, v5, LX/1Nn6;->LJI:LX/1NnI;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    invoke-virtual {v0}, LX/1NnN;->getCurrentAttachedVideoHolder()LX/1NnJ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1NnL;->LL:LX/1Nmm;

    instance-of v0, v1, LX/1NnZ;

    if-eqz v0, :cond_3

    check-cast v1, LX/1NnZ;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LX/1NnZ;->setMuted(Z)V

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/1NnZ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    const v0, 0x7f010bab

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v1, LX/1NnZ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    const v0, 0x7f010ba7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void

    :cond_5
    move-object v0, v6

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/image/ISeaHeadImageHelper;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/image/ISeaHeadImageHelper;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/pendant/ISeaPendantHelper;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/pendant/ISeaPendantHelper;

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->getParentScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/SeaHeadViewHolderScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/SeaHeadViewHolderScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final j6()V
    .locals 15

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->j6()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    iget-object v0, v0, LX/1NnN;->LLJJIJIL:LX/1Nmk;

    invoke-virtual {v0}, LX/1Nmk;->getCurrentPendantMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NnT;

    instance-of v0, v1, LX/1NnG;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1NnT;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, LX/1NnG;

    invoke-interface {v1}, LX/1NnG;->LIZ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    invoke-virtual {v0}, LX/1NnN;->getCurrentAttachedVideoHolder()LX/1NnJ;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/1NnJ;->v6()LX/1Nn8;

    move-result-object v0

    iget-object v1, v0, LX/1Nn8;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/MiniWindowConfig;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->K6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    :goto_1
    invoke-static {v1, v0}, LX/1NUG;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/MiniWindowConfig;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/1NnJ;->LLJZ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Nn6;

    if-eqz v3, :cond_6

    iput-object v2, v3, LX/1Nn6;->LJI:LX/1NnI;

    invoke-virtual {v2}, LX/1NnJ;->v6()LX/1Nn8;

    move-result-object v0

    iput-object v0, v3, LX/1Nn6;->LJII:LX/1Nn8;

    invoke-virtual {v3}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1Nn6;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NPL;

    if-eqz v1, :cond_2

    iget-object v6, v3, LX/1Nn6;->LJFF:LX/1NUR;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1, v6}, LX/1NUD;->LIZ(LX/1NPL;LX/1NUP;)Z

    :cond_2
    :goto_2
    iget-object v1, v3, LX/1Nn6;->LJFF:LX/1NUR;

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/03Pe;->isMute()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1NUP;->LJIILIIL(Z)V

    :cond_3
    iget-object v0, v3, LX/1Nn6;->LJIIIIZZ:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, LX/03Pk;->LJJLIIIJ(Landroid/view/Surface;)V

    :cond_4
    iget-object v0, v3, LX/1Nn6;->LJFF:LX/1NUR;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/1NUP;->LJIJJ(Z)V

    invoke-virtual {v0}, LX/1NUP;->LJIILJJIL()V

    :cond_5
    iput-boolean v5, v3, LX/1Nn6;->LJIIJJI:Z

    :cond_6
    return-void

    :cond_7
    iget-object v0, v3, LX/1Nn6;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v12

    iget-object v0, v3, LX/1Nn6;->LJFF:LX/1NUR;

    if-nez v0, :cond_c

    new-instance v11, Landroid/view/TextureView;

    iget-object v0, v3, LX/1Nn6;->LIZ:Landroid/content/Context;

    invoke-direct {v11, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a19f0

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v6, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v6}, LX/00fM;->T5(Landroid/view/TextureView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1NnC;

    invoke-direct {v0, v3}, LX/1NnC;-><init>(LX/1Nn6;)V

    invoke-virtual {v11, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v9, LX/1NUH;

    sget-object v7, LX/1NL0;->MINI:LX/1NL0;

    const-string v6, "head_video_mini_window"

    const/16 v0, 0x44a

    invoke-direct {v9, v6, v7, v0, v5}, LX/1NUH;-><init>(Ljava/lang/String;LX/1NL0;IZ)V

    iget-object v10, v3, LX/1Nn6;->LJIIL:LX/1Nn7;

    iget-object v8, v3, LX/1Nn6;->LIZIZ:LX/03cw;

    iget-object v7, v3, LX/1Nn6;->LIZ:Landroid/content/Context;

    new-instance v6, LX/1NUR;

    const/4 v13, 0x0

    const/16 v14, 0x80

    move-object v0, v6

    invoke-direct/range {v6 .. v14}, LX/1NUR;-><init>(Landroid/content/Context;LX/03cw;LX/1NUH;LX/1NUQ;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Ljava/lang/Integer;I)V

    iget-object v9, v3, LX/1Nn6;->LJII:LX/1Nn8;

    if-eqz v9, :cond_b

    iget-object v8, v9, LX/1Nn8;->LJIIIIZZ:Ljava/util/Map;

    :try_start_0
    iget-object v6, v9, LX/1Nn8;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/MiniWindowConfig;

    if-eqz v6, :cond_8

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/MiniWindowConfig;->daInfo:Ljava/lang/String;

    :goto_3
    const-class v6, Ljava/util/Map;

    invoke-static {v7, v6}, LX/0Hmr;->LIZIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v7, LX/030F;

    invoke-direct {v7, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v7, 0x0

    :cond_9
    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_a
    invoke-virtual {v0, v8, v7}, LX/1NUP;->LJIJI(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v6, v9, LX/1Nn8;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/MiniWindowConfig;

    if-eqz v6, :cond_b

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/MiniWindowConfig;->title:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f0d0722

    invoke-static {v7, v6, v0, v4}, LX/1HDF;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    instance-of v6, v7, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_b

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v7}, LX/1NUR;->LJIJJLI(Landroid/view/View;)V

    :cond_b
    iput-object v0, v3, LX/1Nn6;->LJFF:LX/1NUR;

    :cond_c
    iget-object v7, v3, LX/1Nn6;->LJFF:LX/1NUR;

    if-eqz v7, :cond_2

    invoke-static {v1, v7}, LX/1NUD;->LIZ(LX/1NPL;LX/1NUP;)Z

    iget-object v6, v3, LX/1Nn6;->LJII:LX/1Nn8;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/1Nn8;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/1NUR;->LIZLLL(II)V

    iget-object v0, v6, LX/1Nn8;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/MiniWindowConfig;

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/MiniWindowConfig;->config:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/MiniWindowPositionConfig;

    :goto_5
    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/MiniWindowPositionConfig;I)V

    invoke-virtual {v7, v1}, LX/1NUP;->setInitialAbsolutePosition(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_d
    const/4 v6, 0x0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final onChangeHeaderViewIndexEvent(LX/1Nnu;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->K6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1Nnu;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/1Nnu;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Elc;->BLACK_PAGE:LX/1Elc;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;->Yq1(Ljava/lang/String;LX/1Elc;)V

    :cond_0
    return-void
.end method

.method public final onCloseHeaderViewEvent(LX/1Nnv;)V
    .locals 9
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->K6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v6, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    invoke-virtual {v0}, LX/1NnN;->getCurrentListIndex()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLFZ:LX/1NnE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1NnE;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1NnR;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->P6(LX/1NnR;)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/1NnR;->LJIJJLI:LX/0kjK;

    iget-object v0, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->L6(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v8, :cond_0

    const-string v0, "photo_type"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v7, :cond_1

    const-string v0, "photo_id"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "photo_show_type"

    const-string v0, "viewer"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "photo_click_type"

    const-string v0, "exit_viewer"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v5, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;->ca2(LX/1NnR;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v1, p1, LX/1Nnv;->LIZ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    invoke-virtual {v0}, LX/1NnN;->getCurrentListIndex()I

    move-result v1

    sget-object v0, LX/1Elc;->NONE:LX/1Elc;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->U6(ILX/1Elc;)V

    :cond_5
    return-void
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    invoke-virtual {v0}, LX/1NnN;->LIZIZ()V

    return-void
.end method

.method public final onScreenshotCaptureEvent(LX/1Nnz;)V
    .locals 7
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->K6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v6, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "picture_detail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "previous_page"

    const-string v0, "product_detail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v6}, LX/0klq;->LJJIJ()LX/037D;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0kmC;

    invoke-direct {v3}, LX/0kmC;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS92S1200000_38_I1;

    const-string v1, ""

    const/16 v0, 0xd

    invoke-direct {v2, v6, v1, v5, v0}, Lkotlin/jvm/internal/AwS92S1200000_38_I1;-><init>(LX/0klq;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v3, v4, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnbind()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->V6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->K6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLILZLLLI:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJZ:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->onUnbind()V

    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/image/ISeaHeadImageHelper;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/image/ISeaHeadImageHelper;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/pendant/ISeaPendantHelper;

    if-ne p2, v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/pendant/ISeaPendantHelper;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    goto :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final z6(LX/0knb;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Nna;

    iget-object v0, p1, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;->config:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderConfig;->cardDaInfo:Ljava/util/Map;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderConfig;->extraTrackParams:Ljava/util/Map;

    :goto_0
    iget-object v0, v1, LX/1Nna;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/SeaGodaV1TrackHelper;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/SeaGodaV1TrackHelper;

    if-eqz v1, :cond_0

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/SeaGodaV1TrackHelper;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/SeaGodaV1TrackHelper;->LLJL:Ljava/util/Map;

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLI:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLII:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIIII:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIIIL:Ljava/lang/String;

    const/16 v6, 0xc

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "header_list_key"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIIL:LX/1LYO;

    invoke-static {v2, v1, v0, v5, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;ZI)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIIIL:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIILIL:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "selected_prop"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIL:LX/1LYP;

    invoke-static {v2, v1, v0, v5, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;ZI)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLIILIL:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLILZ:Ljava/lang/String;

    const-string v3, "page_show_type"

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLILZJ:LX/1LYM;

    invoke-static {v1, v3, v0, v5, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;ZI)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLILZ:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->K6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLLILZLLLI:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :cond_5
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->X6(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->R6()V

    return-void

    :cond_6
    move-object v0, v4

    goto :goto_3

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    move-object v3, v4

    move-object v2, v4

    goto/16 :goto_0
.end method
