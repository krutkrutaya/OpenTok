.class public final LX/1Nkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1Nil;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;IILX/1Nil;)V
    .locals 0

    iput-boolean p1, p0, LX/1Nkf;->LL:Z

    iput-object p2, p0, LX/1Nkf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iput p3, p0, LX/1Nkf;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Nkf;->LLJJIJIL:I

    iput-object p5, p0, LX/1Nkf;->LLJJJ:LX/1Nil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-boolean v0, p0, LX/1Nkf;->LL:Z

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/1Nkf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget v6, p0, LX/1Nkf;->LLJJIJIIJIL:I

    iget v7, p0, LX/1Nkf;->LLJJIJIL:I

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLLL:LX/1Nkt;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->ot()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v3, LX/1Nkt;->LIZ:Z

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_b

    iget-object v0, v3, LX/1Nkt;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v2, 0x1

    iput-boolean v4, v3, LX/1Nkt;->LIZJ:Z

    :goto_0
    iput-object v1, v3, LX/1Nkt;->LIZIZ:Ljava/util/List;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLLL:LX/1Nkt;

    iget-boolean v0, v1, LX/1Nkt;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1Nkt;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v1, "system_initiated"

    if-eq v6, v7, :cond_9

    invoke-virtual {v5, v7, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->au(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->du(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->eu(ILjava/lang/String;)Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLLL:LX/1Nkt;

    iput-boolean v8, v0, LX/1Nkt;->LIZJ:Z

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1Nkf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Nt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Nkf;->LLJJJ:LX/1Nil;

    iget-object v1, v0, LX/1Nil;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/1Nkf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLILLLLZIIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/0klr;->LJJJJJ(Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, LX/1Nkf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_2
    check-cast v3, LX/1Nil;

    iget-object v1, v3, LX/1Nil;->LL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->Yt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v6, :cond_4

    const-string v7, "head_pic"

    const/4 v9, 0x0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz v1, :cond_5

    const-string v2, "1"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_video"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nig;

    iget v1, v0, LX/1Nig;->LIZ:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "photo_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/0klr;->LJJI(LX/0klr;Ljava/lang/String;ZLX/0k3R;Ljava/util/Map;I)V

    :cond_4
    return-void

    :cond_5
    const-string v2, "0"

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->elementType:Ljava/lang/Integer;

    sget-object v0, LX/1Njb;->VIDEO:LX/1Njb;

    invoke-virtual {v0}, LX/1Njb;->getValue()I

    move-result v1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    move-object v0, v3

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v5, v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->eu(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLLL:LX/1Nkt;

    iput-boolean v8, v0, LX/1Nkt;->LIZJ:Z

    goto/16 :goto_1

    :cond_a
    if-nez v2, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselPageViewerAssem;->LLJLLL:LX/1Nkt;

    iput-boolean v8, v0, LX/1Nkt;->LIZJ:Z

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PdpCarouselPageViewerAssem@9e00.setContentList$2$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Nkf;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
