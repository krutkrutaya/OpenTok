.class public final LX/1Nhz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ni1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:LX/1NoO;

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Nk5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/03KK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;Landroid/content/Context;LX/1NoO;Ljava/util/List;LX/03KK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;",
            "Landroid/content/Context;",
            "LX/1NoO;",
            "Ljava/util/List<",
            "LX/1Nk5;",
            ">;",
            "LX/03KK;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nhz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    iput-object p2, p0, LX/1Nhz;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1Nhz;->LIZJ:LX/1NoO;

    iput-object p4, p0, LX/1Nhz;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1Nhz;->LJ:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 7

    invoke-static {}, LX/0kjD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v1, p0, LX/1Nhz;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/1Nhz;->LJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Nk5;

    instance-of v0, v1, LX/1NqL;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/1NqL;

    iget-object v6, v1, LX/1NqL;->LJFF:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1Nhz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->ct()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZLLIL:LX/1NlU;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/1Nhz;->LIZIZ:Landroid/content/Context;

    const-string v3, "blank_pages"

    iget-object v0, p0, LX/1Nhz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->Xs()LX/0kX3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kX3;->r2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    :cond_0
    invoke-virtual/range {v1 .. v6}, LX/1NlU;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, v1, LX/1NqN;

    if-eqz v0, :cond_3

    check-cast v1, LX/1NqN;

    iget-object v6, v1, LX/1NqN;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v6, v4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final onScreenCaptured()V
    .locals 7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "page_name"

    const-string v0, "picture_detail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "previous_page"

    const-string v0, "product_detail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Nhz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->ct()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0, v2}, LX/0klr;->LJJIJL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/0kjD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Nhz;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1L2d;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1Nhz;->LIZJ:LX/1NoO;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Nhz;->LIZJ:LX/1NoO;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/AwS118S0400000_38_I1;

    iget-object v2, p0, LX/1Nhz;->LIZLLL:Ljava/util/List;

    iget-object v3, p0, LX/1Nhz;->LJ:LX/03KK;

    iget-object v4, p0, LX/1Nhz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    iget-object v5, p0, LX/1Nhz;->LIZIZ:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS118S0400000_38_I1;-><init>(Ljava/util/List;LX/03KK;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;Landroid/content/Context;I)V

    invoke-static {v0, v1}, LX/1L2d;->LIZ(Landroid/view/Window;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
