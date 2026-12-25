.class public final Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryLargeAssem;
.super Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem<",
        "Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryLargeAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d179c

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/11J2;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryLargeAssem;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p1, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getCropAwemeCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->mt(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a3f85

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryLargeAssem;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01aB;

    if-eqz v0, :cond_0

    check-cast v1, LX/01aB;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01aB;->LLJJIJI:Z

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/cell/PoiAlbumMixAccCategoryLargeAssem;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lux6/AbS662S0100000_28_I1;

    const/4 v1, 0x2

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
