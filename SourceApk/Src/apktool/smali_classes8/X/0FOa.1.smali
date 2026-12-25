.class public final LX/0FOa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FOW;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZIZ:LX/0FQM;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "video_shop_showwindow_single_anchor"

    iput-object v0, p0, LX/0FOa;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0FOa;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/1Nxx;->LIZJ(LX/063X;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FOa;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Nxx;->LJ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/063X;)V
    .locals 1

    iget-object v0, p0, LX/0FOa;->LJ:Ljava/lang/String;

    invoke-static {p1, v0}, LX/1Nxx;->LIZJ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/063X;)V
    .locals 5

    iget-object v0, p0, LX/0FOa;->LIZIZ:LX/0FQM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0FOa;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;

    iget-object v2, p0, LX/0FOa;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0FOa;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1Nxt;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0FOa;->LJ:Ljava/lang/String;

    invoke-static {p1, v0}, LX/1Nxx;->LIZIZ(LX/063X;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FOa;->LJ:Ljava/lang/String;

    invoke-static {p1, v0}, LX/1Nxx;->LIZLLL(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V
    .locals 5

    iput-object p1, p0, LX/0FOa;->LIZIZ:LX/0FQM;

    invoke-interface {p1}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, LX/0FOa;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {p1}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FOa;->LIZJ:Ljava/lang/String;

    invoke-static {p2}, LX/1Nxt;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;

    move-result-object v4

    iput-object v4, p0, LX/0FOa;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;

    sget-object v3, LX/1Nxx;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, v4}, LX/1Ny2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p1}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string/jumbo v0, "source_previous_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->ecAnchorInfo:Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->daAnchorTag:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "anchor_tag"

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0FOa;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1Nxt;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "video_shop_showwindow_single_anchor"

    :goto_0
    iput-object v0, p0, LX/0FOa;->LJ:Ljava/lang/String;

    return-void

    :cond_3
    const-string/jumbo v0, "video_shop_showwindow_multi_anchor"

    goto :goto_0
.end method

.method public final LJI()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FOa;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->shopShowcaseTitle:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0971;->ANCHOR_SHOWCASE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPENAME()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;
    .locals 15

    iget-object v0, p0, LX/0FOa;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FOa;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->groupId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIILIIL()I
    .locals 1

    iget-object v0, p0, LX/0FOa;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Bel;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, LX/1Nxt;->LIZ(I)I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FOa;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->shopShowcaseTitle:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL(I)V
    .locals 3

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/1Nxx;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v0, "video_shop_showwindow_photo_detail_single_anchor"

    invoke-static {v1, v0}, LX/1Nxx;->LIZJ(LX/063X;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/1Nxx;->LJ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 6

    iget-object v0, p0, LX/0FOa;->LIZIZ:LX/0FQM;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0FOa;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;

    iget-object v2, p0, LX/0FOa;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0FOa;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1Nxt;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    const-string/jumbo v0, "video_shop_showwindow_photo_detail_single_anchor"

    invoke-static {v5, v0}, LX/1Nxx;->LIZIZ(LX/063X;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FOa;->LJ:Ljava/lang/String;

    invoke-static {v5, v0}, LX/1Nxx;->LIZLLL(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v4, v5

    goto :goto_0
.end method

.method public final LJIIZILJ(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/anchor/AnchorDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    invoke-static {v3, v4, v0, v2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    new-instance v1, LX/1EsC;

    invoke-direct {v1, p0}, LX/1EsC;-><init>(LX/0FOa;)V

    new-instance v0, LX/1Ny1;

    invoke-direct {v0, p0}, LX/1Ny1;-><init>(LX/0FOa;)V

    invoke-interface {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;->commonAnchorItemProduceOne(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1Nxy;

    invoke-direct {v0, v1, p0}, LX/1Nxy;-><init>(Landroid/view/View;LX/0FOa;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
