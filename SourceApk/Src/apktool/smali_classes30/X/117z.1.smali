.class public final LX/117z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

.field public final synthetic LLJJIJI:LX/03KK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/117z;->LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

    iput-object p2, p0, LX/117z;->LLJJIJI:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 8

    iget-object v0, p0, LX/117z;->LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;->LLJLLIL:LX/0c2D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0c2D;->setSelectedIndex(I)V

    :cond_0
    iget-object v0, p0, LX/117z;->LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/117z;->LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getCollectInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v5, "poi_detail"

    invoke-static/range {v2 .. v7}, LX/0Kds;->LJJJJZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_1
    iget-object v0, p0, LX/117z;->LLJJIJI:LX/03KK;

    iget v4, v0, LX/03KK;->element:I

    iput p1, v0, LX/03KK;->element:I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, LX/117z;->LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;->LLLLZLL()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    const-string v0, "pre_image_url"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;->LLLLZLL()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const-string v0, "next_image_url"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pre_index"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "next_index"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ft8;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "ttls_gallery_scroll"

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void
.end method
