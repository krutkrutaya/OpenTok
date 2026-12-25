.class public final LX/07e2;
.super LX/07Z8;
.source "SourceFile"

# interfaces
.implements LX/04gR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Z8<",
        "LX/07jr;",
        ">;",
        "LX/04gR;"
    }
.end annotation


# instance fields
.field public LLJJJ:Z

.field public LLJJJIL:LX/059K;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Landroidx/fragment/app/Fragment;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:I

.field public LLJLIL:LX/06Oi;

.field public final LLJLILLLLZIIL:LX/07hh;

.field public LLJLL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

.field public final LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07jK;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public final LLL:LX/051O;

.field public LLLF:Z

.field public volatile LLLFF:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-direct {p0}, LX/07Z8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/07e2;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07e2;->LLJLLIL:Ljava/util/List;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/07e2;->LLJLLL:Z

    iput-boolean v2, p0, LX/07e2;->LLJZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07e2;->LLJZIJLIL:Z

    new-instance v1, LX/051O;

    const-string v0, "FeedFetchPresenter"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/07e2;->LLL:LX/051O;

    iput-boolean v2, p0, LX/07e2;->LLLF:Z

    iput-boolean v2, p0, LX/07e2;->LLLFF:Z

    iput-boolean v2, p0, LX/07e2;->LLJJJJ:Z

    iput-object p1, p0, LX/07e2;->LLJJL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/07hh;

    invoke-direct {v0}, LX/07hh;-><init>()V

    iput-object v0, p0, LX/07e2;->LLJLILLLLZIIL:LX/07hh;

    return-void
.end method

.method public static LJJIII(I)V
    .locals 3

    invoke-static {}, LX/03rj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "monitor_scene"

    const-string/jumbo v0, "scene_feed_data"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vv_code"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/03rj;->LJFF(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Jo(IILjava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v0, LX/07jr;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07jr;->Jo(IILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final K0(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/07Z8;->LLJJIJIL:LX/058L;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/058L;->K0(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final varargs LIZJ([Ljava/lang/Object;)Z
    .locals 8

    const v0, 0x219bd

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    const/4 v3, 0x0

    aget-object v0, p1, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    aget-object v0, p1, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v6, ""

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_8

    if-eq v1, v2, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    move-object v0, v6

    :goto_0
    iput-object v0, p0, LX/07e2;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v1, LX/07nK;->RECOMMEND_FEED:LX/07nK;

    iget-object v0, p0, LX/07e2;->LLJJL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/07nZ;->LIZLLL(LX/07nK;LX/02LM;)V

    aget-object v4, p1, v5

    check-cast v4, LX/06Oi;

    iget v0, v4, LX/06Oi;->LIZ:I

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-ne v0, v2, :cond_0

    const-string v6, "homepage_fresh"

    :cond_0
    :goto_1
    iput-object v6, p0, LX/07e2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget v0, v4, LX/06Oi;->LIZIZ:I

    iput v0, p0, LX/07e2;->LLJL:I

    iput-object v4, p0, LX/07e2;->LLJLIL:LX/06Oi;

    iget-object v1, p0, LX/07e2;->LLJJJIL:LX/059K;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/07e2;->LLJJJJJIL:Z

    invoke-interface {v1, v0}, LX/059K;->pb(Z)V

    :cond_1
    iget-object v2, p0, LX/07W2;->LL:LX/07ZW;

    iget v1, p0, LX/07e2;->LLJL:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_3

    iget-boolean v0, v4, LX/06Oi;->LJJIJL:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, LX/07ZW;->sendRequest([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/07e2;->LLJJJJ:Z

    :goto_2
    iget-boolean v0, p0, LX/07e2;->LLJJJJ:Z

    if-eqz v0, :cond_9

    new-instance v2, LX/07pB;

    iget v0, p0, LX/07e2;->LLJL:I

    invoke-direct {v2, v0}, LX/07pB;-><init>(I)V

    iget-object v0, p0, LX/07e2;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jK;

    invoke-virtual {v0, v2}, LX/07jK;->LIZIZ(LX/07pB;)V

    goto :goto_3

    :cond_3
    invoke-super {p0, p1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/07e2;->LLJJJJ:Z

    goto :goto_2

    :cond_4
    const-string v6, "homepage_follow"

    goto :goto_1

    :cond_5
    const-string v6, "homepage_hot"

    goto :goto_1

    :cond_6
    const-string v0, "load_more"

    goto :goto_0

    :cond_7
    const-string v0, "load_latest"

    goto :goto_0

    :cond_8
    const-string/jumbo v0, "refresh"

    goto :goto_0

    :cond_9
    iget-object v3, p0, LX/07e2;->LLL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[sendRequest] "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/07e2;->LLJJJJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/07e2;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/07e2;->LLJJJJJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/07e2;->LLJJJJ:Z

    if-eqz v0, :cond_a

    new-instance v2, LX/07pC;

    invoke-direct {v2, v4}, LX/07pC;-><init>(LX/06Oi;)V

    new-instance v1, LX/07ow;

    const-string v0, "feed_request"

    invoke-direct {v1, v4, v0, v2}, LX/07ow;-><init>(LX/06Oi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_a
    iget-boolean v0, p0, LX/07e2;->LLJJJJ:Z

    if-eqz v7, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return v0
.end method

.method public final bridge synthetic LJIIJ(LX/07ZW;)V
    .locals 0

    check-cast p1, LX/07jr;

    invoke-virtual {p0, p1}, LX/07e2;->LJIJJLI(LX/07jr;)V

    return-void
.end method

.method public final LJIJJ(LX/07jK;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/07e2;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07e2;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/07jr;)V
    .locals 1

    invoke-super {p0, p1}, LX/07W2;->LJIIJ(LX/07ZW;)V

    iput-object p0, p1, LX/07jr;->LLJJIJI:LX/07e2;

    iget-boolean v0, p1, LX/07jr;->LLJLLIL:Z

    iput-boolean v0, p0, LX/07e2;->LLLF:Z

    return-void
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07jr;

    invoke-virtual {v0, v1}, LX/07jr;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {v2, v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0, v2}, LX/07bu;->setItems(Ljava/util/List;)V

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0598;

    invoke-interface {v0}, LX/0598;->Ji2()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v1, v2}, LX/07Z8;->x(ILjava/util/List;)V

    return-void
.end method

.method public final LJJI(ILjava/lang/String;)V
    .locals 4

    const-string v0, "homepage_hot"

    invoke-static {p2, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    check-cast v1, LX/07jr;

    iget-boolean v0, v1, LX/07jr;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/04zN;->LIZ(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07jr;

    iget-boolean v0, v0, LX/07jr;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->extra:Lcom/ss/android/ugc/aweme/feed/model/Extra;

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/Extra;->now:J

    :cond_3
    sget-object v0, LX/0AzI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07jr;

    iget-object v0, v0, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07jr;

    iget-object v0, v0, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, LX/04zN;->LJIIIIZZ(JLjava/util/List;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, LX/04zN;->LJIIIIZZ(JLjava/util/List;)V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 5

    iget-object v1, p0, LX/07e2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v4, :cond_1

    check-cast v4, LX/07jr;

    iget-object v3, v4, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/07e2;->LLJLL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    if-eqz v2, :cond_1

    iget v1, p0, LX/07e2;->LLJL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/07jr;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LL:LX/03cw;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/live/IFeedDataChangeAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/live/IFeedDataChangeAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/feed/platform/panel/live/IFeedDataChangeAbility;->ov2(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    :cond_1
    return-void
.end method

.method public final LJJII(LX/07jK;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/07e2;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0lrq;

    invoke-direct {v0, p0, p1}, LX/0lrq;-><init>(LX/07e2;LX/07jK;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f2(LX/07ZP;)Z
    .locals 1

    iget-object v0, p0, LX/07Z8;->LLJJIJIL:LX/058L;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/058L;->f2(LX/07ZP;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 10

    sget-object v0, LX/05oN;->LIZ:LX/05od;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/05oc;->LIZIZ(LX/05lu;)V

    sget-object v0, LX/07nK;->RECOMMEND_FEED:LX/07nK;

    invoke-static {v0}, LX/07nZ;->LIZJ(LX/07nK;)V

    iget-object v0, p0, LX/07e2;->LLJLILLLLZIIL:LX/07hh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-wide v3, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LIZIZ:J

    :cond_0
    const/4 v7, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v1

    :try_start_0
    iget v0, v1, LX/05dm;->LJIIJ:I

    if-ne v0, v7, :cond_1

    invoke-static {p1, v8}, LX/07YN;->LIZIZ(Ljava/lang/Throwable;[Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/05dm;->LJIIJ:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-boolean v0, p0, LX/07e2;->LLJJJ:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iput-boolean v9, p0, LX/07e2;->LLJJJ:Z

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    new-instance v0, LX/06jK;

    invoke-direct {v0}, LX/06jK;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LX/07e2;->LLJJJIL:LX/059K;

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/07e2;->LLJJJJ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/07e2;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/059K;->pb(Z)V

    :cond_3
    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_5

    new-instance v2, LX/08D3;

    iget v1, p0, LX/07e2;->LLJL:I

    check-cast v0, LX/07bu;

    iget v0, v0, LX/07bu;->mListQueryType:I

    invoke-direct {v2, v1, v0, v8}, LX/08D3;-><init>(IILcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    iget-object v0, p0, LX/07e2;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jK;

    invoke-virtual {v0, v2}, LX/07jK;->LIZ(LX/08D3;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    iput-boolean v9, p0, LX/07e2;->LLJJJJ:Z

    iput-boolean v9, p0, LX/07e2;->LLJJJJJIL:Z

    invoke-super {p0, p1}, LX/07Z8;->onFailed(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    iget v1, v0, LX/07bu;->mListQueryType:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    instance-of v0, v1, LX/059Y;

    if-eqz v0, :cond_6

    check-cast v1, LX/059Y;

    invoke-interface {v1, p1}, LX/059Y;->LJJIIZI(Ljava/lang/Exception;)V

    :cond_6
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vl;->LIZJ()V

    iget-object v3, p0, LX/07e2;->LLJLIL:LX/06Oi;

    if-eqz v3, :cond_b

    if-eqz p1, :cond_b

    new-instance v2, LX/0mmM;

    invoke-direct {v2, v3, p1}, LX/0mmM;-><init>(LX/06Oi;Ljava/lang/Exception;)V

    new-instance v1, LX/07ow;

    const-string v0, "feed_request_response"

    invoke-direct {v1, v3, v0, v2}, LX/07ow;-><init>(LX/06Oi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :try_start_1
    const-string v4, "feed_request_response_err_sli"

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->INSTANCE:Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;

    invoke-virtual {v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->getListener()Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;

    move-result-object v3

    if-eqz v3, :cond_b

    instance-of v0, p1, LX/0AcU;

    if-eqz v0, :cond_7

    move-object v8, p1

    check-cast v8, LX/0AcU;

    :cond_7
    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    const-string v2, "error_code"

    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v9

    const-string/jumbo v2, "status_code"

    if-eqz v8, :cond_8

    invoke-virtual {v8}, LX/0AcU;->getStatusCode()I

    move-result v7

    :cond_8
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v6

    const-string v2, "err_msg"

    invoke-static {p1}, LX/0Pzs;->LIZ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v2, "exception_type"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const-string v2, "is_no_network"

    instance-of v0, p1, LX/0ImL;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;->report(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_a
    const/16 v0, 0x2710

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_b
    :goto_3
    iget-object v2, p0, LX/07e2;->LLL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onFailed] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/07e2;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/07e2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/050b;->LJIJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 8

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_ui_post_msg_to_feed_ui"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_start_to_feed_ui"

    invoke-virtual {v1, v0, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "method_first_feed_request"

    invoke-virtual {v1, v0, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_post_cache_message_to_success"

    invoke-virtual {v1, v0, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "feed_parse_to_ui"

    invoke-virtual {v0, v1}, LX/039Z;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039Z;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_main_layout_to_feed"

    invoke-virtual {v1, v0, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_main_measure_to_feed"

    invoke-virtual {v1, v0, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    const-string v0, "feed_data_fetched_to_on_success"

    invoke-static {v0, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    iget v0, p0, LX/07e2;->LLJL:I

    const-string v4, "full_feed_open_success_cost"

    invoke-static {v0, v4}, LX/07nm;->LIZ(ILjava/lang/String;)V

    const/16 v0, 0x196e

    invoke-static {v0}, LX/07e2;->LJJIII(I)V

    sget-object v0, LX/07nK;->RECOMMEND_FEED:LX/07nK;

    invoke-static {v0}, LX/07nZ;->LIZJ(LX/07nK;)V

    iget-boolean v0, p0, LX/07e2;->LLLF:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromCacheFiled:Z

    if-eqz v0, :cond_10

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromCacheFiled:Z

    :cond_1
    :goto_0
    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v1

    :goto_1
    iget-boolean v0, p0, LX/07e2;->LLLFF:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    iput-boolean v2, p0, LX/07e2;->LLLFF:Z

    :cond_2
    iget-boolean v0, p0, LX/07e2;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    sput-boolean v2, LX/084V;->LIZ:Z

    iput-boolean v3, p0, LX/07e2;->LLJZIJLIL:Z

    :cond_3
    sget-boolean v0, LX/03gh;->LIZIZ:Z

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, LX/03Sb;->LJFF(J)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, LX/07e2;->LLJJJ:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/07e2;->LLJJJ:Z

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    new-instance v0, LX/06jK;

    invoke-direct {v0}, LX/06jK;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LX/07e2;->LLJJJIL:LX/059K;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/07e2;->LLJJJJ:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/07e2;->LLJJJJJIL:Z

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v1, v0}, LX/059K;->pb(Z)V

    :cond_6
    iput-boolean v3, p0, LX/07e2;->LLJJJJ:Z

    iput-boolean v3, p0, LX/07e2;->LLJJJJJIL:Z

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string/jumbo v6, "preload_feed_item"

    invoke-virtual {v0, v6, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v0, LX/08Ct;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/07e2;->LLJZ:Z

    if-nez v0, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04HH;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04HH;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    :goto_3
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v1, 0x7c00

    const-string/jumbo v0, "player_precreateplayer"

    invoke-virtual {v5, v1, v3, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_8

    sget-object v1, LX/06nL;->LIZ:LX/06nP;

    sget-object v0, LX/06nR;->PLAYER_FIRST_VIDEO_PREPARED:LX/06nR;

    invoke-virtual {v1, v0}, LX/06nP;->LIZ(LX/06nR;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0, v6}, LX/03Pk;->LJLJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_8
    iget-boolean v0, p0, LX/07e2;->LLJLLL:Z

    if-nez v0, :cond_9

    sget-object v0, LX/089F;->LIZ:Landroid/util/LruCache;

    invoke-static {}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->tryLoadVcnverifylib()Z

    iput-boolean v2, p0, LX/07e2;->LLJLLL:Z

    :cond_9
    iget v0, p0, LX/07e2;->LLJL:I

    invoke-static {v0, v4}, LX/07nm;->LIZIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_11

    check-cast v0, LX/07jr;

    iget-object v5, v0, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v5, :cond_11

    new-instance v4, LX/08D3;

    iget v1, p0, LX/07e2;->LLJL:I

    iget v0, v0, LX/07bu;->mListQueryType:I

    invoke-direct {v4, v1, v0, v5}, LX/08D3;-><init>(IILcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    iget-object v0, p0, LX/07e2;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jK;

    invoke-virtual {v0, v4}, LX/07jK;->LIZJ(LX/08D3;)V

    goto :goto_4

    :cond_a
    sget-object v1, LX/06nL;->LIZ:LX/06nP;

    sget-object v0, LX/06nR;->FEED_FIRST_VIDEO_PRELOAD:LX/06nR;

    invoke-virtual {v1, v0}, LX/06nP;->LIZ(LX/06nR;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/03WG;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    sget-boolean v0, LX/04v4;->LIZLLL:Z

    if-eqz v0, :cond_d

    :cond_b
    :goto_5
    sget-object v0, LX/06nR;->FEED_FIRST_IMAGE_PRELOAD:LX/06nR;

    invoke-virtual {v1, v0}, LX/06nP;->LIZ(LX/06nR;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, LX/08Jo;->LJI:Z

    if-nez v0, :cond_c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ltz v0, :cond_c

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0JxJ;

    invoke-direct {v0, v5}, LX/0JxJ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_c
    iput-boolean v2, p0, LX/07e2;->LLJZ:Z

    goto/16 :goto_3

    :cond_d
    invoke-static {v3, v7}, LX/089F;->LJJIFFI(ILjava/util/List;)V

    goto :goto_5

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/07wN;->LIZ:LX/07wN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07wN;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/05oN;->LIZ:LX/05od;

    invoke-virtual {v0, v1}, LX/05oc;->LIZIZ(LX/05lu;)V

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, p0, LX/07e2;->LLLF:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_12

    check-cast v0, LX/07jr;

    iget-object v0, v0, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07jr;

    iget-object v0, v0, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    iget v0, v0, LX/07bu;->mListQueryType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "onResponseSuccess"

    invoke-static {v1, v0, v4}, Lntd/c;->LJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_12
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v5, "feed_fetch_super_onsuccess"

    invoke-virtual {v0, v5, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-super {p0}, LX/07Z8;->onSuccess()V

    iget-boolean v0, p0, LX/07e2;->LLLF:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_13

    check-cast v0, LX/07jr;

    iget-object v7, v0, LX/07jr;->LLJLLL:LX/07mk;

    if-eqz v7, :cond_13

    iget v6, v0, LX/07jr;->LLJJIJIL:I

    iget-object v4, v0, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/08Rb;

    invoke-direct {v0, v7, v6, v4}, LX/08Rb;-><init>(LX/07mk;ILcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_13
    iget-object v4, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v4, LX/07jr;

    iget v1, v4, LX/07bu;->mListQueryType:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_14

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    instance-of v0, v0, LX/059Y;

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v4, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v4, LX/059Y;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07jr;

    iget-object v0, v0, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v1}, LX/059Y;->LJJIJ(Ljava/util/List;)V

    :cond_14
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_17

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v6

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v5

    iget-boolean v0, v6, LX/05dm;->LJIIIZ:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_1f

    iput-boolean v3, v6, LX/05dm;->LJIIIZ:Z

    iput v3, v6, LX/05dm;->LJIIJ:I

    :cond_15
    :goto_6
    iget v0, v6, LX/05dm;->LJIIJ:I

    if-eq v0, v4, :cond_16

    if-nez v0, :cond_17

    :cond_16
    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isFakeResponse(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput v2, v6, LX/05dm;->LJIIJ:I

    :cond_17
    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v1, :cond_18

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromUnusedFeed:Z

    if-eqz v0, :cond_18

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromUnusedFeed:Z

    new-instance v0, LX/07aB;

    invoke-direct {v0}, LX/07aB;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_18
    sget-object v0, LX/04CK;->WATCH_UI_FRAME:LX/04CK;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJ(LX/04CK;)Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIILL()V

    :cond_19
    const/16 v0, 0x1978

    invoke-static {v0}, LX/07e2;->LJJIII(I)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "feed_ui_duration_onpageselected_finish_to_end"

    invoke-virtual {v0, v1}, LX/039Z;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_1a
    iget-boolean v0, p0, LX/07e2;->LLLF:Z

    if-nez v0, :cond_1b

    invoke-static {}, LX/07NY;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;->getOptLiveReportUnread()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIJZLJL()Z

    move-result v1

    iget v0, p0, LX/07e2;->LLJL:I

    if-nez v0, :cond_1d

    if-nez v1, :cond_1d

    iget-object v0, p0, LX/07e2;->LLJJL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1d

    new-instance v0, LX/0lrn;

    invoke-direct {v0, p0}, LX/0lrn;-><init>(LX/07e2;)V

    invoke-static {v2, v0}, LX/03ny;->LJFF(ZLkotlin/jvm/functions/Function0;)V

    :cond_1b
    :goto_7
    iget-boolean v0, p0, LX/07e2;->LLLF:Z

    if-nez v0, :cond_1c

    invoke-virtual {p0}, LX/07e2;->LJJIFFI()V

    :cond_1c
    new-instance v0, LX/08Rh;

    invoke-direct {v0}, LX/08Rh;-><init>()V

    invoke-static {v0}, LX/07qZ;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1d
    invoke-static {}, LX/0Az7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/07e2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget v0, p0, LX/07e2;->LLJL:I

    invoke-virtual {p0, v0, v1}, LX/07e2;->LJJI(ILjava/lang/String;)V

    goto :goto_7

    :cond_1e
    invoke-static {}, LX/0Az7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/07e2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget v0, p0, LX/07e2;->LLJL:I

    invoke-virtual {p0, v0, v1}, LX/07e2;->LJJI(ILjava/lang/String;)V

    goto :goto_7

    :cond_1f
    iget v1, v6, LX/05dm;->LJIIJ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_15

    iput v4, v6, LX/05dm;->LJIIJ:I

    goto/16 :goto_6
.end method
