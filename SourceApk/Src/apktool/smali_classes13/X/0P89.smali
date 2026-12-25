.class public final LX/0P89;
.super LX/07ZH;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;LX/07bT;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LX/07ZH;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;Landroid/view/View$OnTouchListener;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)V

    return-void
.end method


# virtual methods
.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 10

    iget-object v0, p0, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    iget-object v0, p0, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getSearchInitPosition()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/07ZH;->LJJLIIIIJ(Landroid/view/View;)LX/04Lu;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/04Lu;->zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getIdentifier(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    const-string v7, "tabIndex"

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v3

    :goto_1
    if-ge v5, v3, :cond_5

    invoke-virtual {p0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getIdentifier(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-interface {v4}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v4, v5, v2}, LX/04Lu;->yr(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return v5

    :cond_2
    move-object v0, v9

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move-object v6, v9

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, LX/07ZH;->LJIJJ(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_6
    invoke-super {p0, p1}, LX/07ZH;->LJIJJ(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_7
    invoke-super {p0, p1}, LX/07ZH;->LJIJJ(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_8
    invoke-super {p0, p1}, LX/07ZH;->LJIJJ(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final LJJJLIIL()Ljava/lang/String;
    .locals 1

    const-string v0, "detail_feed"

    return-object v0
.end method

.method public final LJJLI()LX/04Bv;
    .locals 2

    new-instance v1, LX/07gO;

    new-instance v0, LX/0mRq;

    invoke-direct {v0}, LX/0mRq;-><init>()V

    invoke-direct {v1, v0}, LX/07gO;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
