.class public final LX/129l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GSW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;)V
    .locals 0

    iput-object p1, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C1()V
    .locals 6

    iget-object v2, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_footer"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSummaryData;->getPriceBreakdownData(LX/1GP4;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->D50()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;

    move-result-object v3

    iget-object v0, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->t50()LX/1GP4;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/1GP4;->LJIL(ZZ)LX/1GLp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1GLp;->LIZLLL:LX/12CY;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;LX/12CY;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method

.method public final LIZ()LX/129p;
    .locals 6

    iget-object v0, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    new-instance v3, LX/12Av;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v5, v2, v1, v0}, LX/12Av;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v3, v0}, LX/12Av;->setExpandIconVisible(Z)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/129p;

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;LX/12Av;I)V

    invoke-direct {v2, v3, v1}, LX/129p;-><init>(LX/12Av;Lkotlin/jvm/internal/AwS369S0200000_28_I1;)V

    return-object v2

    :cond_0
    return-object v2
.end method

.method public final LIZIZ()V
    .locals 11

    iget-object v4, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->r50()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;->pickupName:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/12A6;

    iget-object v0, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12A6;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;)V

    invoke-static {v4, v2, v1}, LX/129o;->LIZ(LX/11KI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    sget v0, LX/128x;->LIZ:I

    iget-object v0, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->data:Lcom/google/gson/k;

    :goto_1
    invoke-static {v0}, LX/128x;->LIZIZ(Lcom/google/gson/k;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;

    move-result-object v2

    sget-object v1, LX/0AqX;->LIZIZ:LX/0AqX;

    iget-object v0, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0AqX;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-static {v0}, LX/129t;->LIZJ(LX/11KI;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;

    move-result-object v6

    new-instance v10, Lkotlin/jvm/internal/AwS109S1200000_28_I1;

    iget-object v1, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    const/4 v0, 0x1

    invoke-direct {v10, v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS109S1200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;I)V

    sget-object v2, LX/129w;->LIZ:LX/129w;

    iget-object v0, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    new-instance v7, LX/129m;

    iget-object v0, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    invoke-direct {v7, v0}, LX/129m;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;)V

    new-instance v8, LX/129n;

    iget-object v0, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;->Y50()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    invoke-direct {v8, v0}, LX/129n;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;)V

    new-instance v9, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    iget-object v1, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    const/16 v0, 0x16b

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, LX/129w;->LIZIZ(Landroid/content/Context;LX/11KI;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1
.end method

.method public final LIZJ(LX/1GM7;)V
    .locals 3

    iget-object v2, p0, LX/129l;->LIZ:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x351

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashFragment;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->uu2(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
