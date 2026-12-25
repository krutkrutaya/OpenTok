.class public final LX/035h;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/035g;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "LX/035g;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/033b;

.field public LLJJIJI:LX/0XGM;

.field public LLJJIJIIJIL:LX/1L8h;

.field public LLJJIJIL:LX/1T69;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1T5y;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/1L8l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1L8l<",
            "-",
            "LX/1T5y;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/1SwG;

.field public LLJJLIIIJLLLLLLLZ:LX/1SwF;

.field public LLJL:I

.field public final LLJLIL:Landroidx/lifecycle/ViewModelStoreOwner;

.field public final LLJLILLLLZIIL:Lcom/bytedance/scene/Scene;

.field public final LLJLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/035h;->LLJJJIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/035h;->LLJJJJ:Ljava/util/List;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0QUm;

    invoke-direct {v0, p0}, LX/0QUm;-><init>(LX/035h;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035h;->LLJJJJLIIL:LX/02zH;

    const v0, 0x7f0602e7

    iput v0, p0, LX/035h;->LLJL:I

    iput p2, p0, LX/035h;->LLJLL:I

    invoke-virtual {p0}, LX/035h;->LIZJ()V

    invoke-virtual {p0}, LX/035h;->LIZ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroidx/lifecycle/ViewModelStoreOwner;Lcom/bytedance/scene/Scene;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/035h;->LLJJJIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/035h;->LLJJJJ:Ljava/util/List;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0QUm;

    invoke-direct {v0, p0}, LX/0QUm;-><init>(LX/035h;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035h;->LLJJJJLIIL:LX/02zH;

    const v0, 0x7f0602e7

    iput v0, p0, LX/035h;->LLJL:I

    iput p2, p0, LX/035h;->LLJLL:I

    iput-object p3, p0, LX/035h;->LLJLIL:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object p4, p0, LX/035h;->LLJLILLLLZIIL:Lcom/bytedance/scene/Scene;

    invoke-virtual {p0}, LX/035h;->LIZJ()V

    invoke-virtual {p0}, LX/035h;->LIZ()V

    return-void
.end method

.method private final getInitEventListener()Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, LX/035h;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic getInteractiveStickerAppearance$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final Cl(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/035h;->LIZIZ(I)V

    return-void
.end method

.method public final Dl(Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;)V
    .locals 9

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AVSearchChallengeList;->items:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/035h;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/AVSearchChallenge;

    iget-object v2, p0, LX/035h;->LLJJJJ:Ljava/util/List;

    invoke-static {v0}, LX/1T5y;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVSearchChallenge;)LX/1T5y;

    move-result-object v1

    iget v0, p0, LX/035h;->LLJL:I

    iput v0, v1, LX/1T5y;->LJII:I

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    move-object v8, v7

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/035h;->LIZIZ(I)V

    goto :goto_2

    :cond_2
    iput-boolean v6, p0, LX/035h;->LLJJJIL:Z

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/035h;->LIZIZ(I)V

    :goto_2
    iget-object v0, p0, LX/035h;->LL:LX/033b;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final LIZ()V
    .locals 5

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getChallengeService()LX/06Df;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/035h;->LLJJJ:Z

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->D0(LX/035h;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/035h;->LLJJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    iget-object v4, p0, LX/035h;->LLJLIL:Landroidx/lifecycle/ViewModelStoreOwner;

    iget-object v3, p0, LX/035h;->LLJLILLLLZIIL:Lcom/bytedance/scene/Scene;

    if-eqz v4, :cond_2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1T61;

    invoke-direct {v0, v4}, LX/1T61;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/1SwG;

    invoke-direct {v0, v2}, LX/1SwG;-><init>(Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;)V

    iput-object v0, p0, LX/035h;->LLJJL:LX/1SwG;

    new-instance v1, Ls49/h;

    invoke-direct {v1}, Ls49/h;-><init>()V

    new-instance v0, LX/0NEU;

    invoke-direct {v0}, LX/0NEU;-><init>()V

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    new-instance v0, LX/1T5r;

    invoke-direct {v0, p0}, LX/1T5r;-><init>(LX/035g;)V

    iput-object v0, v1, LX/07W2;->LLJJIJI:LX/04eV;

    new-instance v0, LX/1SwF;

    invoke-direct {v0, v1}, LX/1SwF;-><init>(Ls49/h;)V

    iput-object v0, p0, LX/035h;->LLJJLIIIJLLLLLLLZ:LX/1SwF;

    return-void

    :cond_2
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;

    goto :goto_0
.end method

.method public final LIZIZ(I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_12

    const/4 v0, 0x1

    const/16 v3, 0x8

    if-eq p1, v0, :cond_c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/035h;->LL:LX/033b;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    iget-object v0, p0, LX/035h;->LLJJIJIIJIL:LX/1L8h;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/035h;->LL:LX/033b;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v0, p0, LX/035h;->LLJJIJIIJIL:LX/1L8h;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_4
    invoke-static {p0, v4}, LX/00fM;->D0(LX/035h;I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/035h;->LL:LX/033b;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    iget-object v0, p0, LX/035h;->LLJJIJI:LX/0XGM;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/035h;->LL:LX/033b;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    iget-object v0, p0, LX/035h;->LLJJIJI:LX/0XGM;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_b
    invoke-static {p0, v3}, LX/00fM;->D0(LX/035h;I)V

    return-void

    :cond_c
    iget-object v0, p0, LX/035h;->LL:LX/033b;

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    iget-object v0, p0, LX/035h;->LLJJIJI:LX/0XGM;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p0, LX/035h;->LL:LX/033b;

    if-nez v1, :cond_f

    move-object v1, v2

    :cond_f
    iget-object v0, p0, LX/035h;->LLJJIJI:LX/0XGM;

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_11
    invoke-static {p0, v3}, LX/00fM;->D0(LX/035h;I)V

    return-void

    :cond_12
    iget-object v0, p0, LX/035h;->LL:LX/033b;

    if-nez v0, :cond_13

    move-object v0, v2

    :cond_13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    iget-object v0, p0, LX/035h;->LLJJIJI:LX/0XGM;

    if-nez v0, :cond_14

    move-object v0, v2

    :cond_14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, p0, LX/035h;->LL:LX/033b;

    if-nez v1, :cond_15

    move-object v1, v2

    :cond_15
    iget-object v0, p0, LX/035h;->LLJJIJI:LX/0XGM;

    if-eqz v0, :cond_16

    move-object v2, v0

    :cond_16
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_17
    invoke-static {p0, v4}, LX/00fM;->D0(LX/035h;I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d12fa

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a3556

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/033b;

    iput-object v2, p0, LX/035h;->LL:LX/033b;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/social/hashtag/HashTagStickerListView$initView$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/social/hashtag/HashTagStickerListView$initView$1;-><init>(LX/035h;Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget v0, p0, LX/035h;->LLJLL:I

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/0XGM;

    invoke-direct {v0, v4}, LX/0XGM;-><init>(Z)V

    iput-object v0, p0, LX/035h;->LLJJIJI:LX/0XGM;

    new-instance v3, LX/1L8h;

    iget-object v2, p0, LX/035h;->LLJJJJ:Ljava/util/List;

    new-instance v1, LX/1L8j;

    invoke-direct {v1, p0}, LX/1L8j;-><init>(LX/035h;)V

    new-instance v0, LX/1L8k;

    invoke-direct {v0, p0}, LX/1L8k;-><init>(LX/035h;)V

    invoke-direct {v3, v2, v4, v1, v0}, LX/1L8h;-><init>(Ljava/util/List;ZLX/1L8j;LX/1L8k;)V

    iput-object v3, p0, LX/035h;->LLJJIJIIJIL:LX/1L8h;

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Uk()V
    .locals 2

    iget-object v1, p0, LX/035h;->LL:LX/033b;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iput-boolean v0, p0, LX/035h;->LLJJJIL:Z

    invoke-virtual {p0, v0}, LX/035h;->LIZIZ(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, LX/035h;->getInitEventListener()Lkotlin/Unit;

    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/035h;->LLJJL:LX/1SwG;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v1, v0, LX/1SwG;->LIZ:Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/challenge/recommend/RecommendHashTagViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagResponse;

    invoke-static {v0}, LX/1T60;->LIZ(Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagResponse;)Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagResponse;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0, v6}, LX/035h;->LIZIZ(I)V

    :cond_2
    return-void

    :cond_3
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagResponse;->needHistory:Z

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagResponse;->needPrivacyHistory:Z

    iget v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagResponse;->showPrivacyCount:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagResponse;->data:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_b

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getLocalHashTagService()LX/06H7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    const/4 v4, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x2

    if-nez v0, :cond_c

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;->challenge:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->challengeName:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/1T5y;

    invoke-direct {v2}, LX/1T5y;-><init>()V

    iput v7, v2, LX/1T5y;->LIZIZ:I

    iget v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;->mark:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    const-string v0, "history"

    iput-object v0, v2, LX/1T5y;->LJFF:Ljava/lang/String;

    :goto_2
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;->challenge:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iput-object v0, v2, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;->LIZ:Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData$AdData;

    iput-object v0, v2, LX/1T5y;->LJ:Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagData$AdData;

    iget v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;->pos:I

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v1, v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagData;->pos:I

    if-gez v0, :cond_7

    invoke-static {v5, v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v5, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_1

    :cond_8
    if-nez v1, :cond_9

    const-string v0, "recommendation"

    iput-object v0, v2, LX/1T5y;->LJFF:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const-string v0, "commercial"

    iput-object v0, v2, LX/1T5y;->LJFF:Ljava/lang/String;

    goto :goto_2

    :cond_a
    const/4 v0, 0x1

    goto :goto_0

    :cond_b
    if-eqz v4, :cond_4

    if-lez v2, :cond_4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getLocalHashTagService()LX/06H7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v7}, LX/035h;->LIZIZ(I)V

    return-void

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1T5y;

    iget v0, p0, LX/035h;->LLJL:I

    iput v0, v1, LX/1T5y;->LJII:I

    goto :goto_3

    :cond_e
    iget-object v0, p0, LX/035h;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/035h;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v6, p0, LX/035h;->LLJJJIL:Z

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/035h;->LIZIZ(I)V

    iget-object v0, p0, LX/035h;->LL:LX/033b;

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final setItemBackgroundColor(I)V
    .locals 0

    iput p1, p0, LX/035h;->LLJL:I

    return-void
.end method

.method public final setOnHashTagItemClickListener(LX/1L8l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1L8l<",
            "-",
            "LX/1T5y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/035h;->LLJJJJJIL:LX/1L8l;

    return-void
.end method
