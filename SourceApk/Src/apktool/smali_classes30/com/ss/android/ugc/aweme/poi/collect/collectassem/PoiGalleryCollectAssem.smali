.class public final Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;
.super Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:Ljava/lang/String;

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x131

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x133

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x134

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x135

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->LLJLLL:LX/02zH;

    const-string v0, "album_inner_page"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->LLJZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x132

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->LLJZIJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ft(Z)V
    .locals 4

    invoke-static {}, LX/0dnE;->LIZ()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->Lt()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    if-eqz v3, :cond_1

    const v0, 0x7f116aee

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v2, v2}, LX/031L;->LJJLIIIJL(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f116af0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->Lt()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    if-eqz v3, :cond_3

    const v0, 0x7f116aed

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v2, v2}, LX/031L;->LJJLIIIJL(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_3
    const v0, 0x7f116aef

    goto :goto_1
.end method

.method public final Lt()LX/031L;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d181a

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->LLJZ:Ljava/lang/String;

    return-object v0
.end method

.method public final jt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final kt()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final mt()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->Lt()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bRw;->LIZ(LX/031L;)V

    :cond_0
    return-void
.end method

.method public final ot(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseActivityAssem;->lt()LX/113k;

    move-result-object v0

    iget-object v7, v0, LX/113k;->LLJJJJ:LX/118V;

    const/4 v6, 0x3

    const-string v5, "header_inner_page"

    const-string v4, "album_inner_page"

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/118V;->forceToMap()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/btm/api/model/PageFinder;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/118V;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x4

    :cond_3
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0Kds;->LJJIII(Ljava/util/Map;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/Integer;LX/03cw;)V

    return-void

    :cond_4
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x2

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/118V;->forceToMap()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/btm/api/model/PageFinder;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/118V;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x4

    :cond_9
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0Kds;->LJIIIIZZ(Ljava/util/Map;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/Integer;LX/03cw;)V

    return-void

    :cond_a
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x2

    goto :goto_1
.end method

.method public final pt()V
    .locals 6

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "poi_detail"

    const-string v1, "click"

    const-string v3, "poi_secondary_preview_page"

    const-string v4, "category_background_album"

    invoke-static/range {v0 .. v5}, LX/0Kds;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;LX/03cw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void
.end method
