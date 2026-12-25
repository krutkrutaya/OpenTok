.class public final LX/0Qqt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JN;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public final LLJJJJ:LX/0LZ2;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/0Qqw;

.field public LLJL:LX/0OeE;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:LX/0mX0;

.field public LLJLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZLX/0LZ2;Landroid/view/View;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    move-object p8, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qqt;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0Qqt;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0Qqt;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0Qqt;->LLJJJ:Z

    iput-boolean p6, p0, LX/0Qqt;->LLJJJIL:Z

    iput-object p7, p0, LX/0Qqt;->LLJJJJ:LX/0LZ2;

    iput-object p8, p0, LX/0Qqt;->LLJJJJJIL:Landroid/view/View;

    new-instance v0, LX/0Qqu;

    invoke-direct {v0}, LX/0Qqu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Qqt;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0Qqv;

    invoke-direct {v0, p0}, LX/0Qqv;-><init>(LX/0Qqt;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Qqt;->LLJJL:LX/02zH;

    new-instance v0, LX/0Qqw;

    invoke-direct {v0, p0}, LX/0Qqw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Qqt;->LLJJLIIIJLLLLLLLZ:LX/0Qqw;

    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->addSubscriber(LX/07JK;)V

    :cond_6
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIIIZ(LX/0Qqt;LX/02LM;LX/0Qqx;I)V
    .locals 16

    move-object/from16 v2, p2

    and-int/lit8 v0, p3, 0x2

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0Qqt;->LIZIZ()LX/050b;

    move-result-object v3

    const-string v0, "FeedAddToFavoritesPopToast showCreateCollectionInputDialog"

    invoke-virtual {v3, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    if-eqz v4, :cond_4

    const-string v13, "click_feed_banner"

    :goto_1
    if-eqz v2, :cond_3

    const-string v4, "click_bubble"

    :goto_2
    new-instance v3, LX/0mWM;

    invoke-direct {v3}, LX/0mWM;-><init>()V

    iget-object v0, v1, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v3, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iput-object v13, v3, LX/0mWM;->LJIIZILJ:Ljava/lang/String;

    iput-object v4, v3, LX/0mWM;->LJIJI:Ljava/lang/String;

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {}, LX/0QqS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f117aa9

    :goto_3
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const v0, 0x7f117573

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/0Qqt;->LL:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Qqt;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v10, LX/0mWy;

    invoke-direct {v10, v1, v2, v13, v3}, LX/0mWy;-><init>(LX/0Qqt;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/02LM;)V

    const-class v14, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 p2, 0xe

    move/from16 p0, v15

    move/from16 p1, v15

    move-object/from16 p3, v11

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0Qqt;->LL:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v15, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_1
    iget-object v12, v1, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    const/16 v15, 0x1024

    move-object v14, v6

    invoke-static/range {v4 .. v15}, LX/1V1i;->LIZJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1V1r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_2
    const v0, 0x7f113f15    # 1.930656E38f

    goto :goto_3

    :cond_3
    const-string v4, "click_fav_button"

    goto :goto_2

    :cond_4
    const-string v13, "click_co_collection_intro"

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qqt;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0mWC;->LJIIIZ(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()LX/050b;
    .locals 1

    iget-object v0, p0, LX/0Qqt;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qqt;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCreationIdeasEligible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, LX/0ONT;->LIZ()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0Qqt;->LLJL:LX/0OeE;

    if-eqz v1, :cond_1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qqt;->LLJL:LX/0OeE;

    :cond_1
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->items:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, LX/0Qph;->LIZ:LX/0Qph;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->pinSection:Ljava/util/List;

    invoke-virtual {p0}, LX/0Qqt;->LIZJ()Z

    move-result v0

    invoke-virtual {v2, v5, v1, v0}, LX/0Qph;->LIZJ(Ljava/util/List;Ljava/util/List;Z)V

    new-instance v4, LX/0mWD;

    invoke-direct {v4}, LX/0mWD;-><init>()V

    iput-object p2, v4, LX/0mWD;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Qqt;->LL:Ljava/lang/String;

    iput-object v0, v4, LX/0mWD;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p0, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v4, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Qqt;->LIZJ()Z

    move-result v0

    invoke-static {v5, v0}, LX/0mWC;->LJII(Ljava/util/List;Z)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, LX/0Qqt;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0mWC;->LIZLLL()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/0mWC;->LJI(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v3, v4, LX/0mWD;->LJIIZILJ:Ljava/lang/Integer;

    iput-object v2, v4, LX/0mWD;->LJIJ:Ljava/lang/String;

    iput-object v1, v4, LX/0mWD;->LJIJI:Ljava/lang/Integer;

    iput-object v0, v4, LX/0mWD;->LJIJJ:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public final LJFF(LX/02LM;ZLcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Ljava/util/List;ZLjava/lang/String;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Z",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const v0, 0x31607

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    const-string v0, "popup add video to collection toast"

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    move-object/from16 v0, p3

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Qqt;->LL:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v10, 0x0

    const/4 v15, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_a

    :goto_0
    new-instance v12, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    move/from16 v26, p5

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v13, 0xa

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    invoke-direct/range {v12 .. v24}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v12, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v5, v1, LX/0Qqt;->LLJJIJIL:Z

    if-eqz v5, :cond_0

    new-instance v13, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    iget-object v5, v1, LX/0Qqt;->LL:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v14, 0xc

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v25}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v13, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/0mWC;->LIZIZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v5

    move-object/from16 v6, p1

    if-eqz v5, :cond_9

    const v5, 0x7f11130e

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-boolean v5, v1, LX/0Qqt;->LLJJJ:Z

    const-string v8, "group_id"

    move-object/from16 v30, p4

    if-eqz v5, :cond_5

    sget-object v5, LX/0JX7;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, LX/12U0;->LIZ()Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, LX/06gM;

    const/16 v2, 0x69

    invoke-direct {v5, v2}, LX/06gM;-><init>(I)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v1, LX/0Qqt;->LL:Ljava/lang/String;

    invoke-static {v8, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v3, v5, LX/06gM;->LIZJ:Landroid/os/Bundle;

    invoke-static {v5}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    :goto_2
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v12

    iget-boolean v2, v1, LX/0Qqt;->LLJJIJIIJIL:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_2
    iget-object v2, v1, LX/0Qqt;->LL:Ljava/lang/String;

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    move-object v14, v5

    move-object v15, v3

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/poi/collect/IPoiCollectService;->onVideoAddToCollection(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0mWw;

    move-object/from16 v25, p6

    move/from16 v29, p2

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v27, v0

    move-object/from16 v31, v6

    invoke-direct/range {v22 .. v31}, LX/0mWw;-><init>(LX/03KJ;LX/0Qqt;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Ljava/lang/Integer;ZLjava/util/List;LX/02LM;)V

    new-instance v3, LX/0mX0;

    invoke-direct {v3, v1, v2}, LX/0mX0;-><init>(LX/0Qqt;LX/0mWw;)V

    iget-object v2, v1, LX/0Qqt;->LLJLIL:Ljava/lang/String;

    iget-object v0, v1, LX/0Qqt;->LL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0Qqt;->LLJJIJIL:Z

    if-nez v0, :cond_4

    iput-object v3, v1, LX/0Qqt;->LLJLILLLLZIIL:LX/0mX0;

    :goto_3
    if-eqz v11, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, LX/0mX0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    if-eqz v30, :cond_6

    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_6
    invoke-static {}, LX/0mKD;->LIZ()I

    move-result v5

    if-ne v5, v3, :cond_7

    iget-boolean v3, v1, LX/0Qqt;->LLJJJIL:Z

    if-nez v3, :cond_7

    new-instance v5, LX/06gM;

    const/16 v2, 0x6b

    invoke-direct {v5, v2}, LX/06gM;-><init>(I)V

    iget-object v3, v5, LX/06gM;->LJIJI:Ljava/util/Map;

    iget-object v2, v1, LX/0Qqt;->LL:Ljava/lang/String;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/06gM;->LJIJI:Ljava/util/Map;

    const-string v2, "collection_detail"

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_2

    :cond_7
    new-instance v5, LX/05XK;

    invoke-direct {v5, v6}, LX/05XK;-><init>(Landroid/app/Activity;)V

    new-array v9, v2, [Ljava/lang/Object;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    invoke-static {v6, v3, v8}, LX/0mXh;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    aput-object v3, v9, v10

    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v2, 0x7f010c7a

    invoke-virtual {v5, v2}, LX/05XK;->LJII(I)V

    const v2, 0x7f0603cd

    invoke-virtual {v5, v2}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v5}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_2

    :cond_8
    move-object v3, v15

    goto :goto_4

    :cond_9
    const v5, 0x7f113f1a

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_a
    move-object v6, v15

    goto/16 :goto_0
.end method

.method public final LJI(Landroid/view/View;LX/02LM;)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, v7, LX/0Qqt;->LLJJJIL:Z

    move-object/from16 v6, p2

    invoke-static {v6, v1, v0}, LX/0Qqj;->LIZ(Landroid/app/Activity;Ljava/lang/String;Z)I

    move-result v10

    sget-object v0, LX/0Qqk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/043E;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v10, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v10, v0

    :cond_0
    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v4, LX/07eU;

    invoke-direct {v4, v6}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v3, 0x7f120374

    invoke-virtual {v4, v3}, LX/07eU;->LJI(I)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    const/4 v2, 0x0

    iput v2, v0, LX/07es;->LIZIZ:I

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v4, v10}, LX/07eU;->LIZIZ(I)V

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    const-class v10, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LIZLLL()V

    :cond_1
    new-instance v1, LX/0QpU;

    invoke-direct {v1}, LX/0QpU;-><init>()V

    iget-object v10, v1, LX/0QpU;->LLJJIJIL:LX/0QpY;

    iget-boolean v1, v7, LX/0Qqt;->LLJJIJIIJIL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0QpY;->LLLLLLZZ(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, LX/0QpU;

    invoke-direct {v1}, LX/0QpU;-><init>()V

    iget-object v10, v1, LX/0QpU;->LLJJIJIL:LX/0QpY;

    iget-boolean v1, v7, LX/0Qqt;->LLJJIJIIJIL:Z

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v18, v1

    invoke-virtual/range {v10 .. v19}, LX/0QpY;->LLJJIJIL(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)LX/07nX;

    move-result-object v10

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v10

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v11

    new-instance v10, LX/0Qr0;

    invoke-direct {v10, v5, v8, v7, v9}, LX/0Qr0;-><init>(LX/03KJ;LX/03KK;LX/0Qqt;LX/05Kr;)V

    sget-object v1, LX/0Qr1;->LL:LX/0Qr1;

    invoke-virtual {v11, v10, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    new-instance v1, LX/0Qr2;

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v6

    move-object v10, v1

    move-object v11, v7

    move-object v12, v0

    move-object v13, v9

    invoke-direct/range {v10 .. v16}, LX/0Qr2;-><init>(LX/0Qqt;LX/05Kr;LX/05Kr;LX/03KK;LX/03KJ;LX/02LM;)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    :goto_0
    const-string v0, "popup favorite toast"

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/0Qr3;

    iget-object v0, v7, LX/0Qqt;->LL:Ljava/lang/String;

    invoke-direct {v10, v0}, LX/0Qr3;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0QqS;->LIZJ()Lcom/ss/android/ugc/aweme/favorites/experiment/CollaborativeCollectionConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/favorites/experiment/CollaborativeCollectionConfig;->writingType:I

    :goto_1
    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    const/4 v12, 0x1

    const v11, 0x7f117abb

    :goto_2
    invoke-virtual {v10, v4}, LX/0Qr3;->LIZLLL(LX/07eU;)V

    sget-object v1, LX/0cfL;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x2

    if-eq v0, v5, :cond_2

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_2

    const/4 v0, 0x0

    :goto_3
    const/4 v8, 0x4

    const/4 v5, 0x3

    if-eqz v0, :cond_7

    sget-object v0, LX/0cfJ;->LIZ:LX/0cfJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v15

    invoke-static {v15}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x1ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    const v3, 0x3ecccccd    # 0.4f

    if-lez v12, :cond_9

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_msgFont:I

    sget-object v13, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast:[I

    const v0, 0x7f060355

    const/4 v14, 0x0

    invoke-virtual {v15, v14, v13, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v13

    goto :goto_4

    :cond_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v11, 0x7f11130d

    goto :goto_2

    :cond_4
    const v11, 0x7f113f1b

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    new-instance v1, LX/0mXP;

    invoke-direct {v1, v7, v0, v6}, LX/0mXP;-><init>(LX/0Qqt;LX/05Kr;LX/02LM;)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v13, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_7
    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput v9, v0, LX/07es;->LIZLLL:I

    if-eqz v12, :cond_8

    const v3, 0x7f116e2e

    const v1, 0x7f116e2f

    const/4 v0, 0x1

    invoke-static {v0, v3, v1}, LX/06J4;->LIZIZ(III)I

    move-result v0

    :goto_5
    invoke-virtual {v4, v0}, LX/07eU;->LJFF(I)V

    goto :goto_7

    :cond_8
    const v0, 0x7f113f0b

    goto :goto_5

    :goto_6
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v13, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v13, v15, v14, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v13, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v15, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v13, v0

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int v1, v12, v0

    sub-int/2addr v1, v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v12

    div-float/2addr v1, v0

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v3, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    :cond_9
    iget-object v1, v4, LX/07eU;->LIZ:LX/07es;

    iput v5, v1, LX/07es;->LIZLLL:I

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/07es;->LJFF:Ljava/lang/Float;

    new-instance v1, LX/0cfI;

    invoke-direct {v1}, LX/0cfI;-><init>()V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-virtual {v4, v11}, LX/07eU;->LJIIJ(I)V

    const v0, 0x7f120374

    invoke-virtual {v4, v0}, LX/07eU;->LJI(I)V

    new-instance v0, LX/0Qr8;

    invoke-direct {v0, v7, v10}, LX/0Qr8;-><init>(LX/0Qqt;LX/0Qr3;)V

    invoke-virtual {v4, v0}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "add_to_favorites_bottomwindow"

    invoke-static {v4, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0Qqt;->LLJJJIL:Z

    if-eqz v0, :cond_d

    const v3, 0x7f0a1865

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0mYP;->LIZIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mYP;->LIZIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    :cond_a
    invoke-static {}, LX/0mYM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0mYP;->LJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v6, v1}, LX/0mYP;->LIZJ(LX/07eU;Landroid/app/Activity;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v4, v6}, LX/0mYO;->LIZJ(LX/07eU;Landroid/app/Activity;)V

    :cond_c
    :goto_8
    invoke-virtual {v4}, LX/07eU;->LJIIL()V

    new-instance v1, LX/0QrG;

    invoke-direct {v1}, LX/0QrG;-><init>()V

    iget-object v0, v7, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "click_fav_button"

    iput-object v0, v1, LX/0QrG;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v7, LX/0Qqt;->LL:Ljava/lang/String;

    iput-object v0, v1, LX/0QrG;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    new-array v3, v8, [Lkotlin/Pair;

    iget-object v4, v7, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    iget-object v2, v7, LX/0Qqt;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, v7, LX/0Qqt;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    new-instance v2, Lkotlin/Pair;

    const-string v1, "create_collection_guide_popup"

    const-string v0, "toast_type"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    const-string v0, "favourite_notice_show"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v1, LX/0OeE;

    invoke-direct {v1, v6, v10, v7}, LX/0OeE;-><init>(LX/02LM;LX/0Qr3;LX/0Qqt;)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v1, v7, LX/0Qqt;->LLJL:LX/0OeE;

    return-void

    :cond_d
    iget-boolean v0, v7, LX/0Qqt;->LLJJJ:Z

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0Qqt;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v4, v6, v0}, LX/0mYO;->LIZIZ(LX/07eU;Landroid/app/Activity;Landroid/view/View;)V

    goto :goto_8
.end method

.method public final LJII(LX/02LM;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9eed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, p1}, LX/0Qqt;->LJI(Landroid/view/View;LX/02LM;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/02LM;ILkotlin/jvm/functions/Function1;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0Qqt;->LIZIZ()LX/050b;

    move-result-object v2

    const-string v0, "FeedAddToFavoritesPopToast showChooseCollectionDialog"

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    move-object/from16 v0, p3

    if-eqz v0, :cond_2

    const-string v16, "click_bubble_more"

    :goto_0
    sget-object v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;->LLJJJJ:LX/0mXi;

    iget-object v7, v1, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    new-instance v10, LX/0mX4;

    move-object/from16 v4, p1

    invoke-direct {v10, v1, v0, v4}, LX/0mX4;-><init>(LX/0Qqt;Lkotlin/jvm/functions/Function1;LX/02LM;)V

    const-class v17, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v5, 0x0

    const/16 v21, 0xe

    const/4 v6, 0x0

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0Qqt;->LL:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_1
    iget-object v12, v1, LX/0Qqt;->LL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Qqt;->LIZJ()Z

    move-result v13

    invoke-virtual {v1}, LX/0Qqt;->LIZ()Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v1, LX/0Qqt;->LLJJIJIIJIL:Z

    iget-object v0, v1, LX/0Qqt;->LLJJJJ:LX/0LZ2;

    if-nez v0, :cond_0

    new-instance v0, LX/0LZ2;

    invoke-direct {v0}, LX/0LZ2;-><init>()V

    :cond_0
    const/4 v11, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v8, p2

    move-object/from16 v17, v0

    invoke-static/range {v4 .. v17}, LX/0mXi;->LIZ(LX/02LM;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0mXI;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;LX/0LZ2;)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const-string v16, "click_fav_button"

    goto :goto_0
.end method

.method public final cB(Ljava/lang/String;Ljava/lang/Object;LX/07oT;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, LX/0Qqt;->qA(Ljava/lang/String;ZLX/07oT;)V

    return-void
.end method

.method public final onCollectActionRollbackDisableEvent(LX/0Qqy;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, LX/0Qqt;->LIZIZ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FeedAddToFavoritesPopToast CollectActionRollbackDisableEvent: id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Qqy;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0Qqy;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0Qqy;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qqt;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/0Qqy;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qqt;->LL:Ljava/lang/String;

    iput-object v0, p0, LX/0Qqt;->LLJLL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onCollectAwemeEvent(LX/0M0V;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/0M0V;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0M0V;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Qqt;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qqt;->LLJLILLLLZIIL:LX/0mX0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mX0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/0M0V;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0Qqt;->LLJLIL:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qqt;->LLJLILLLLZIIL:LX/0mX0;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onMutationCollectAwemeEvent(LX/0Qqz;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v2, p1, LX/0Qqz;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Qqt;->LL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Qqt;->LLJLILLLLZIIL:LX/0mX0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qqt;->LLJLILLLLZIIL:LX/0mX0;

    invoke-virtual {v1}, LX/0mX0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v2, p0, LX/0Qqt;->LLJLIL:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final qA(Ljava/lang/String;ZLX/07oT;)V
    .locals 2

    sget-object v0, LX/07oT;->MUTATION:LX/07oT;

    if-ne p3, v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0Qqt;->LL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qqt;->LLJLILLLLZIIL:LX/0mX0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mX0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, LX/0Qqt;->LLJLIL:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qqt;->LLJLILLLLZIIL:LX/0mX0;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->removeSubscriber(LX/07JK;)V

    :cond_2
    return-void
.end method
