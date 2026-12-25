.class public final Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# static fields
.field public static final LLJJL:LX/03MC;


# instance fields
.field public final LL:LX/05GF;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/0JdF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJL:LX/03MC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, LX/0GAt;

    invoke-direct {v0, p0}, LX/0GAt;-><init>(Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LL:LX/05GF;

    new-instance v0, LX/0GAu;

    invoke-direct {v0}, LX/0GAu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJI:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJIL:Ljava/util/HashSet;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final Ts(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0J4m;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0J4m;

    iget v2, v6, LX/0J4m;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0J4m;->LLJJJ:I

    :goto_0
    iget-object v0, v6, LX/0J4m;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, LX/0J4m;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-boolean v5, v6, LX/0J4m;->LLJJIJI:Z

    iget-object v3, v6, LX/0J4m;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    goto/16 :goto_5

    :cond_0
    new-instance v6, LX/0J4m;

    invoke-direct {v6, p0, p3}, LX/0J4m;-><init>(Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_6

    move-object v3, v7

    :cond_4
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0FmJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;->verifyTriggerDistance:I

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JdF;

    iget v0, v0, LX/0JdF;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JdF;

    iget v0, v0, LX/0JdF;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_7

    move-object v3, v1

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, LX/0ADa;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyOptConfig;

    move-result-object v0

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyOptConfig;->enableFeedOpt:Z

    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_3

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00X3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    :goto_3
    :try_start_0
    iput-object v3, v6, LX/0J4m;->LL:Ljava/lang/Object;

    iput-boolean v5, v6, LX/0J4m;->LLJJIJI:Z

    iput v4, v6, LX/0J4m;->LLJJJ:I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0ADa;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_c
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0OBv;

    invoke-direct {v0, p2, v3, v7}, LX/0OBv;-><init>(Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_d

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v5, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJIL:Ljava/util/HashSet;

    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    :cond_e
    if-eqz v5, :cond_f

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00X3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_7

    :catchall_1
    move-exception v2

    :goto_7
    if-eqz v5, :cond_10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJIL:Ljava/util/HashSet;

    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    :cond_10
    throw v2

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Us()V
    .locals 15

    sget-object v2, LX/0FmJ;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0ADa;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJJLIIIJJI()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/07ZH;

    if-eqz v0, :cond_d

    check-cast v1, LX/07ZH;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    const/4 v0, -0x1

    if-eqz v6, :cond_4

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJJJIL:Ljava/lang/String;

    iput v0, v8, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJIL:I

    iput v0, v8, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJJ:I

    :cond_4
    iget v13, v8, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJ:I

    iget v0, v8, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJIL:I

    if-gt v13, v0, :cond_6

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    iput v13, v8, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJIL:I

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;

    iget v0, v4, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;->preloadBefore:I

    sub-int v2, v13, v0

    const/4 v1, 0x0

    if-gez v2, :cond_7

    const/4 v2, 0x0

    :cond_7
    iget v0, v8, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v4, v4, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;->preloadAfter:I

    add-int/2addr v4, v13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v4, v0, :cond_8

    move v4, v0

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    sub-int v0, v4, v5

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_9

    move v1, v0

    :cond_9
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-gt v5, v4, :cond_a

    move v1, v5

    :goto_2
    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v4, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    iget v0, v8, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJJ:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJJ:I

    new-instance v9, LX/0J6V;

    invoke-direct {v9, v5, v4, v6, v2}, LX/0J6V;-><init>(IIZLjava/util/List;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/05AF;->getCurrentProfileUserRoomId()J

    move-result-wide v11

    :goto_4
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJL:LX/03MC;

    new-instance v7, LX/0J6X;

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, LX/0J6X;-><init>(Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;LX/0J6V;Ljava/lang/String;JILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_b
    const-wide/16 v11, 0x0

    goto :goto_4

    :cond_c
    move-object v10, v3

    goto :goto_3

    :cond_d
    return-void
.end method

.method public final Xs()V
    .locals 3

    sget-object v0, LX/0FmJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyConfig;->enable:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0ADa;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyOptConfig;->enableFeedOpt:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJ:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJJLIIIJJI()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/07ZH;

    if-eqz v0, :cond_4

    check-cast v1, LX/07ZH;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStoryStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->Us()V

    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_0
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->Us()V

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJ:I

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->Xs()V

    :cond_0
    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    invoke-static {}, LX/0ADa;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyOptConfig;->enableFeedOpt:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJJ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v3, v0, LX/07Ei;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    new-instance v2, LX/0dSM;

    invoke-direct {v2, p0}, LX/0dSM;-><init>(Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;)V

    const/4 v1, 0x1

    const-string v0, "event_on_render_first_frame"

    invoke-virtual {v3, v0, v2, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Ma3(Ljava/lang/String;Landroidx/lifecycle/Observer;Landroidx/lifecycle/LifecycleOwner;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
