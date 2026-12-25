.class public final LX/0vtZ;
.super LX/0ura;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0uI2;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0vtw;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0voS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/relation/api/IFfpSearchApi;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/0vtv;

.field public final LLJJL:LX/0vtV;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LLJL:LX/040a;

.field public final LLJLIL:LX/0vtb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0vtb<",
            "LX/0vu6;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJLILLLLZIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vma;LX/0uI2;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/0ura;-><init>(LX/0vma;LX/0wLS;)V

    iput-object p2, p0, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0vtZ;->LLJJJ:Ljava/util/Map;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/api/IFfpSearchApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/api/IFfpSearchApi;

    iput-object v0, p0, LX/0vtZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/relation/api/IFfpSearchApi;

    const/16 v0, 0x1f4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/0vtZ;->LLJJJJJIL:LX/02zH;

    iget-object v3, p2, LX/0uI2;->LJIIJJI:LX/0vtv;

    iput-object v3, p0, LX/0vtZ;->LLJJJJLIIL:LX/0vtv;

    instance-of v0, p1, LX/0vlQ;

    if-eqz v0, :cond_1

    check-cast p1, LX/0vlQ;

    iget-object v0, p1, LX/0vlQ;->LLJL:LX/0vtV;

    :goto_0
    iput-object v0, p0, LX/0vtZ;->LLJJL:LX/0vtV;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0vtZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0vtb;

    invoke-direct {v0}, LX/0vtb;-><init>()V

    iput-object v0, p0, LX/0vtZ;->LLJLIL:LX/0vtb;

    if-eqz v3, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mixsearch/group/IGroupMixSearchService;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x447

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/mixsearch/group/IGroupMixSearchService;I)V

    invoke-interface {v3, v1}, LX/0vtv;->LIZJ(Lkotlin/jvm/internal/AwS515S0100000_25_I1;)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/mixsearch/group/IGroupMixSearchService;->init()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0vlT;

    if-eqz v0, :cond_2

    check-cast p1, LX/0vlT;

    iget-object v0, p1, LX/0vlT;->LLJL:LX/0vtV;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJJJLI(Landroid/widget/FrameLayout;LX/0vtw;)V
    .locals 2

    const v0, 0x7f0a58a2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0vtw;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJJJLIIL(LX/0vtZ;LX/0voS;Ljava/lang/String;Ljava/util/Set;ZZI)LX/0voS;
    .locals 12

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/16 p5, 0x0

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    iget-boolean v0, v5, LX/0voS;->LLJLIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_6

    iget-object v4, v3, LX/0ura;->LLJJIJI:LX/0vma;

    invoke-static {v4}, LX/0uq4;->LIZJ(LX/0vma;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZJ()LX/0wLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLK;->LIZIZ()I

    move-result v0

    if-ge v1, v0, :cond_6

    const/4 p1, 0x0

    :goto_0
    new-instance v6, LX/0vlM;

    sget-object v1, LX/0uoH;->TYPE_SEARCH_PAGE:LX/0uoH;

    const-string v0, ""

    invoke-direct {v6, v1, v0}, LX/0vlM;-><init>(LX/0uoH;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    sget-object v7, LX/0uu1;->HIGHER:LX/0uu1;

    :goto_1
    iget-object v0, v5, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    move-object v1, p3

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    iget-object v0, v0, LX/0uI2;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    iget-object v1, v0, LX/0uI2;->LJIIIIZZ:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_2
    const/4 p0, 0x1

    :goto_2
    iget-object v0, v5, LX/0voS;->LLJJL:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "is_search_page_item"

    const-string v1, "1"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p5, :cond_3

    const-string v1, "0"

    :cond_3
    const-string v0, "is_search_page_default_item"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 p3, 0x1

    const p5, 0xa0fc

    move-object v11, p2

    move p2, v9

    move/from16 p4, v9

    invoke-static/range {v5 .. v17}, LX/0voS;->LIZ(LX/0voS;LX/0vlM;LX/0uu1;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ZZZZZI)LX/0voS;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    iget-object v7, v5, LX/0voS;->LLJJIJI:LX/0uu1;

    goto :goto_1

    :cond_6
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public static LJJJLL(Ljava/lang/String;LX/0oIo;Ljava/lang/String;)LX/0oIk;
    .locals 13

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v0, LX/0oIk;

    iget-boolean v3, p1, LX/0oIo;->LIZIZ:Z

    iget-boolean v4, p1, LX/0oIo;->LIZJ:Z

    iget v5, p1, LX/0oIo;->LIZLLL:I

    iget-wide v6, p1, LX/0oIo;->LJ:J

    iget-wide v8, p1, LX/0oIo;->LJFF:J

    iget v10, p1, LX/0oIo;->LJI:I

    iget-object v11, p1, LX/0oIo;->LJII:Ljava/util/List;

    move-object v12, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v12}, LX/0oIk;-><init>(Ljava/lang/String;Ljava/lang/String;ZZIJJILjava/util/List;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final LIZLLL()Landroid/view/View;
    .locals 4

    new-instance v3, LX/05hh;

    iget-object v0, p0, LX/0ura;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/05hh;->setTopMargin(F)V

    new-instance v0, LX/0K9x;

    invoke-direct {v0}, LX/0K9x;-><init>()V

    invoke-static {v0}, LX/1MNp;->LJ(LX/0K9x;)V

    invoke-virtual {v3, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    return-object v3
.end method

.method public final LJ(LX/0wMS;)V
    .locals 1

    sget-object v0, LX/0wMS;->SEARCH_PAGE:LX/0wMS;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vtZ;->LLJLILLLLZIIL:Lkotlin/Pair;

    iget-object v0, p0, LX/0vtZ;->LLJJJJLIIL:LX/0vtv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vtv;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0vtZ;->LLJJL:LX/0vtV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0vtV;->LJI()V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0vtZ;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vtw;

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/16 v2, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v6, 0x7f0a6a8b

    if-eqz v4, :cond_0

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0fc1

    invoke-static {v0, v1, p1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    const v0, 0x7f0a53a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/08Vv;

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_5

    if-eqz v5, :cond_1

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v2, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0vtZ;->LJJJJLI(Landroid/widget/FrameLayout;LX/0vtw;)V

    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/0vtw;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->mMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    if-eqz v1, :cond_a

    iget v0, v1, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->total:I

    if-lez v0, :cond_a

    const/4 v6, 0x1

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    xor-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v2, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v6, :cond_9

    const/4 v0, 0x4

    invoke-virtual {v5, v1, v0}, LX/08Vv;->LIZ(Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;I)V

    :cond_7
    :goto_3
    invoke-virtual {v5}, LX/08Vv;->getTvDesc()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v5}, LX/08Vv;->getTvDesc()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    :goto_4
    invoke-static {p1, v4}, LX/0vtZ;->LJJJJLI(Landroid/widget/FrameLayout;LX/0vtw;)V

    return-void

    :cond_9
    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/recommend/RecommendFeature;->LIZ:LX/0vtn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0vtn;->LIZJ:LX/08CR;

    sget-object v0, LX/0vtn;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v8

    invoke-virtual {v1, v2, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/recommend/RecommendFeature;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0vtw;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v1, v7, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/recommend/RecommendFeature;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    const/16 v0, 0x8

    goto :goto_2

    :cond_b
    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v2, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/0vtZ;->LLJJJJLIIL:LX/0vtv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vtv;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0vtZ;->LLJJL:LX/0vtV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0vtV;->LJI()V

    :cond_1
    iget-object v0, p0, LX/0vtZ;->LLJLIL:LX/0vtb;

    iget-object v0, v0, LX/0vtb;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/0vtZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0vtZ;->LLJL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, LX/0vtZ;->LLJL:LX/040a;

    iget-object v0, p0, LX/0vtZ;->LLJJJJLIIL:LX/0vtv;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0vtZ;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mixsearch/group/IGroupMixSearchService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mixsearch/group/IGroupMixSearchService;->release()V

    :cond_3
    return-void
.end method

.method public final LJIJJLI(LX/0vk8;)V
    .locals 5

    iget-object v1, p1, LX/0vk8;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    sget-object v0, LX/0uvv;->TAB_KEY_FRIENDS:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0voS;

    iget-object v1, v0, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "index_tag"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "combined_suggested"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/0vtZ;->LLJJJIL:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final LJJIII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/0vtZ;->LLJLIL:LX/0vtb;

    new-instance v2, LX/0oKI;

    const/4 v7, 0x0

    invoke-direct {v2, p0, v6, v7}, LX/0oKI;-><init>(LX/0vtZ;Ljava/lang/String;LX/03z4;)V

    iget-object v5, v3, LX/0vtb;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v3, LX/0vtb;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v1, v3, LX/0vtb;->LIZJ:LX/0vte;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    iget v0, v1, LX/0vte;->LIZ:I

    if-ne v0, v4, :cond_0

    iget-object v0, v1, LX/0vte;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    move-object v1, v7

    :cond_1
    if-eqz v1, :cond_2

    new-instance v4, LX/0vtt;

    iget-object v0, v1, LX/0vte;->LIZJ:Ljava/lang/Object;

    invoke-direct {v4, v0}, LX/0vtt;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_2

    :cond_2
    :try_start_1
    iget-object v1, v3, LX/0vtb;->LIZLLL:LX/0vtp;

    if-eqz v1, :cond_5

    iget v0, v1, LX/0vtp;->LIZ:I

    if-ne v0, v4, :cond_3

    iget-object v0, v1, LX/0vtp;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    if-nez v8, :cond_4

    move-object v1, v7

    :cond_4
    if-eqz v1, :cond_5

    new-instance v4, LX/0vtr;

    iget-object v0, v1, LX/0vtp;->LIZJ:LX/09dS;

    invoke-direct {v4, v0}, LX/0vtr;-><init>(LX/09dS;)V

    goto :goto_1

    :cond_5
    iput-object v7, v3, LX/0vtb;->LIZJ:LX/0vte;

    new-instance v1, LX/0vtp;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    invoke-direct {v1, v4, v6, v0}, LX/0vtp;-><init>(ILjava/lang/String;LX/09dY;)V

    iput-object v1, v3, LX/0vtb;->LIZLLL:LX/0vtp;

    new-instance v4, LX/0vts;

    invoke-direct {v4, v1}, LX/0vts;-><init>(LX/0vtp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    goto :goto_2

    :goto_1
    monitor-exit v5

    :goto_2
    instance-of v0, v4, LX/0vtt;

    if-eqz v0, :cond_6

    check-cast v4, LX/0vtt;

    iget-object v0, v4, LX/0vtt;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_6
    instance-of v0, v4, LX/0vtr;

    if-eqz v0, :cond_7

    check-cast v4, LX/0vtr;

    iget-object v0, v4, LX/0vtr;->LIZ:LX/09dS;

    invoke-interface {v0, p2}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v4, LX/0vts;

    if-eqz v0, :cond_8

    check-cast v4, LX/0vts;

    iget-object v0, v4, LX/0vts;->LIZ:LX/0vtp;

    invoke-virtual {v3, v0, v2, p2}, LX/0vtb;->LIZ(LX/0vtp;LX/0oKI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJJIZ()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0vtZ;->LLJLIL:LX/0vtb;

    iget-object v0, v0, LX/0vtb;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v3, LX/0vtZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v3, LX/0vtZ;->LLJL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v3, LX/0vtZ;->LLJL:LX/040a;

    iget-object v2, v3, LX/0vtZ;->LLJJL:LX/0vtV;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iput-object v1, v2, LX/0vtV;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0vtV;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, v3, LX/0vtZ;->LLJJJIL:Ljava/util/List;

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0ura;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJIIZI()LX/0vtC;

    move-result-object v0

    check-cast v0, LX/0vnO;

    invoke-virtual {v0}, LX/0vnO;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0vml;

    invoke-interface {v0}, LX/0vml;->LIZJ()LX/0vnV;

    move-result-object v0

    iget-object v2, v0, LX/0vnV;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0uvv;->TAB_KEY_FRIENDS:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v4, LX/0vml;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0vml;->LIZ()LX/0vuN;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/0uHs;

    if-eqz v0, :cond_5

    check-cast v2, LX/0uHs;

    :goto_3
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0uHs;->LLJJJ:Ljava/util/List;

    :goto_4
    if-eqz v0, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0voS;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object v0, v1

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    move-object v4, v1

    goto :goto_1

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0voS;

    iget-object v2, v0, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "index_tag"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "combined_suggested"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object v6, v1

    :cond_b
    iput-object v6, v3, LX/0vtZ;->LLJJJIL:Ljava/util/List;

    :cond_c
    iget-object v4, v3, LX/0vtZ;->LLJLILLLLZIIL:Lkotlin/Pair;

    iget-object v5, v3, LX/0vtZ;->LLJJJIL:Ljava/util/List;

    if-eqz v5, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0voS;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v7, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v4

    :goto_8
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_9
    const/4 v8, 0x0

    if-nez v10, :cond_d

    iget-object v10, v7, LX/0voS;->LLJJJIL:Ljava/lang/String;

    :cond_d
    const/4 v11, 0x0

    const v19, 0xffdf

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-static/range {v7 .. v19}, LX/0voS;->LIZ(LX/0voS;LX/0vlM;LX/0uu1;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ZZZZZI)LX/0voS;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v3}, LX/0vtZ;->LJJLIIIJ()Ljava/util/Set;

    move-result-object v10

    const/4 v12, 0x1

    const/4 v13, 0x4

    move v11, v11

    move-object v7, v3

    invoke-static/range {v7 .. v13}, LX/0vtZ;->LJJJLIIL(LX/0vtZ;LX/0voS;Ljava/lang/String;Ljava/util/Set;ZZI)LX/0voS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move-object v0, v1

    goto :goto_8

    :cond_f
    move-object v10, v1

    goto :goto_9

    :cond_10
    move-object v1, v2

    :cond_11
    if-nez v1, :cond_12

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    iget-boolean v0, v0, LX/0uI2;->LJIIL:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/0uq4;->LIZIZ()LX/0uwS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_14
    return-object v2
.end method

.method public final LJJJJL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0vtk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0vtk;

    iget v2, v5, LX/0vtk;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vtk;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/0vtk;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0vtk;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p1, v5, LX/0vtk;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto/16 :goto_4

    :cond_0
    new-instance v5, LX/0vtk;

    invoke-direct {v5, p0, p2}, LX/0vtk;-><init>(LX/0vtZ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_7
    if-eqz v2, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object p1, v5, LX/0vtk;->LL:Ljava/lang/Object;

    iput v4, v5, LX/0vtk;->LLJJIJIL:I

    invoke-interface {v0, v1, v5}, LX/09q7;->LJJIIZ(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    return-object v6

    :goto_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/util/List;

    :cond_b
    if-nez v2, :cond_c

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    check-cast v2, Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_d

    const/16 v1, 0x10

    :cond_d
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    :cond_f
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setImUserBizInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;)V

    goto :goto_7

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJJJLL(Lcom/ss/android/ugc/aweme/mixsearch/group/IGroupMixSearchService;LX/0oIk;Ljava/lang/String;ILjava/lang/Long;LX/0vth;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0vtZ;->LLJJL:LX/0vtV;

    const/4 v3, 0x0

    move-object/from16 v9, p5

    move-object/from16 v8, p2

    move-object/from16 v5, p1

    if-nez v4, :cond_0

    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/mixsearch/group/IGroupMixSearchService;->LIZJ(LX/0oIk;)LX/09z5;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0o4H;

    move/from16 v13, p4

    invoke-direct {v0, v1, v3, v6, v13}, LX/0o4H;-><init>(LX/03gM;LX/03z4;LX/0vtZ;I)V

    new-instance v2, LX/09z5;

    invoke-direct {v2, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0uI3;

    invoke-direct {v0, v6, v3}, LX/0uI3;-><init>(LX/0vtZ;LX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    new-instance v5, LX/0oJy;

    const/4 v10, 0x0

    move-object/from16 v7, p3

    invoke-direct/range {v5 .. v10}, LX/0oJy;-><init>(LX/0vtZ;Ljava/lang/String;LX/0oIk;Ljava/lang/Long;LX/03z4;)V

    new-instance v11, LX/08q0;

    invoke-direct {v11, v2, v0, v5}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    move-object/from16 v15, p6

    move-object v10, v6

    move-object v12, v7

    move-object v14, v9

    invoke-virtual/range {v10 .. v15}, LX/0vtZ;->LJJJJZ(LX/08q0;Ljava/lang/String;ILjava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    instance-of v0, v5, LX/0PuI;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0PuI;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2, v8}, LX/0PuI;->LIZIZ(JLX/0oIk;)LX/09z5;

    move-result-object v1

    new-instance v0, LX/0o1i;

    invoke-direct {v0, v1, v3, v4}, LX/0o1i;-><init>(LX/03gM;LX/03z4;LX/0vtV;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/mixsearch/group/IGroupMixSearchService;->LIZJ(LX/0oIk;)LX/09z5;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/mixsearch/group/IGroupMixSearchService;->LIZJ(LX/0oIk;)LX/09z5;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJJJJZ(LX/08q0;Ljava/lang/String;ILjava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p5

    move-object/from16 v11, p4

    move/from16 v12, p3

    instance-of v0, v3, LX/0vtd;

    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/0vtd;

    iget v2, v5, LX/0vtd;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vtd;->LLJJJIL:I

    :goto_0
    iget-object v7, v5, LX/0vtd;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0vtd;->LLJJJIL:I

    const/4 v3, 0x6

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5

    if-ne v0, v2, :cond_3

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    new-instance v1, LX/0vu7;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v0}, LX/0vu7;-><init>(Ljava/util/List;I)V

    return-object v1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0ura;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    const/4 v13, 0x0

    move-object v7, p1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0vkC;->getFragment()Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v8

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/0oK5;

    move-object/from16 v9, p2

    invoke-direct/range {v6 .. v13}, LX/0oK5;-><init>(LX/03gM;LX/09dS;Ljava/lang/String;LX/0vtZ;Ljava/lang/Long;ILX/03z4;)V

    invoke-static {v1, v0, v13, v6, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v10, LX/0vtZ;->LLJL:LX/040a;

    iput v2, v5, LX/0vtd;->LLJJJIL:I

    invoke-virtual {v8, v5}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0vtd;

    invoke-direct {v5, v10, v3}, LX/0vtd;-><init>(LX/0vtZ;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LY/AgS82S0201000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v2, v12, v0}, LY/AgS82S0201000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v11, v5, LX/0vtd;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0vtd;->LLJJIJIIJIL:LX/03KJ;

    iput v12, v5, LX/0vtd;->LL:I

    iput v6, v5, LX/0vtd;->LLJJJIL:I

    invoke-virtual {v7, v1, v5}, LX/08q0;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget v12, v5, LX/0vtd;->LL:I

    iget-object v2, v5, LX/0vtd;->LLJJIJIIJIL:LX/03KJ;

    iget-object v11, v5, LX/0vtd;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v10, v12}, LX/0vtZ;->LJJLIIIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0vtZ;->LLJJL:LX/0vtV;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, LX/0vtV;->LIZJ(Ljava/lang/Long;)V

    :cond_7
    new-instance v1, LX/0vu7;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0, v3}, LX/0vu7;-><init>(Ljava/util/List;I)V

    return-object v1
.end method

.method public final LJJJJZI(LX/0oK2;Ljava/lang/String;LX/0oIk;Ljava/lang/Long;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oK2;",
            "Ljava/lang/String;",
            "LX/0oIk;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "LX/0voS;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0uIQ;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p6

    move-object/from16 v11, p1

    move-object/from16 v10, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v4, v7, LX/0vtc;

    move-object/from16 v3, p0

    if-eqz v4, :cond_46

    move-object v12, v7

    check-cast v12, LX/0vtc;

    iget v6, v12, LX/0vtc;->LLJJJJLIIL:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_46

    sub-int/2addr v6, v5

    iput v6, v12, LX/0vtc;->LLJJJJLIIL:I

    :goto_0
    iget-object v5, v12, LX/0vtc;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v4, v12, LX/0vtc;->LLJJJJLIIL:I

    const-string v17, ""

    const/4 v8, 0x1

    if-eqz v4, :cond_39

    if-ne v4, v8, :cond_49

    iget-object v7, v12, LX/0vtc;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v12, LX/0vtc;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v12, LX/0vtc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v10, v12, LX/0vtc;->LLJJIJIIJIL:LX/0oIk;

    iget-object v1, v12, LX/0vtc;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v11, v12, LX/0vtc;->LL:LX/0oK2;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0nmL;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_38

    iget-boolean v12, v10, LX/0oIk;->LIZJ:Z

    iget-boolean v9, v10, LX/0oIk;->LIZLLL:Z

    iget-object v5, v11, LX/0oK2;->LIZ:LX/0oMl;

    sget-object v4, LX/0oMl;->FINAL:LX/0oMl;

    if-ne v5, v4, :cond_37

    const/4 v8, 0x1

    :goto_1
    iget-object v6, v11, LX/0oK2;->LIZLLL:Ljava/lang/Boolean;

    iget-object v5, v11, LX/0oK2;->LJ:Ljava/lang/Boolean;

    new-instance v27, LX/0vto;

    if-eqz v12, :cond_1

    if-eqz v8, :cond_36

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    :cond_1
    const/4 v6, 0x1

    :goto_2
    if-eqz v9, :cond_2

    if-eqz v8, :cond_35

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    :cond_2
    const/4 v5, 0x1

    :goto_3
    move-object/from16 v4, v27

    invoke-direct {v4, v6, v5, v8}, LX/0vto;-><init>(ZZZ)V

    :goto_4
    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, LX/03KJ;

    invoke-direct/range {v25 .. v25}, LX/03KJ;-><init>()V

    new-instance v24, LX/03KK;

    invoke-direct/range {v24 .. v24}, LX/03KK;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_3
    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v4, v28

    check-cast v4, LX/0vtm;

    move-object/from16 v28, v4

    move-object/from16 v4, v28

    iget-object v4, v4, LX/0vtm;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-object/from16 v30, v4

    if-eqz v30, :cond_3

    move-object/from16 v4, v28

    iget-object v5, v4, LX/0vtm;->LIZ:LX/0vta;

    move-object/from16 v4, v24

    iget v4, v4, LX/03KK;->element:I

    move/from16 v29, v4

    iget-object v6, v5, LX/0vta;->LIZJ:LX/0vtl;

    sget-object v4, LX/0vtl;->LOCAL:LX/0vtl;

    if-eq v6, v4, :cond_4

    iget-object v4, v5, LX/0vta;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3, v4}, LX/0vtZ;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_4
    const/4 v4, 0x3

    new-array v7, v4, [Lkotlin/Pair;

    iget-object v4, v5, LX/0vta;->LIZIZ:LX/0vu1;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lkotlin/Pair;

    const-string v4, "index_tag"

    invoke-direct {v6, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v6, v7, v4

    new-instance v6, Lkotlin/Pair;

    const-string v8, "is_search_page_default_item"

    const-string v4, "0"

    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v6, v7, v4

    iget-object v4, v5, LX/0vta;->LIZJ:LX/0vtl;

    invoke-virtual {v4}, LX/0vtl;->getEtValue()Ljava/lang/String;

    move-result-object v14

    iget-object v4, v5, LX/0vta;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v8

    iget-object v4, v5, LX/0vta;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v6

    const/4 v4, 0x2

    if-eq v8, v4, :cond_5

    const/4 v4, 0x1

    if-ne v8, v4, :cond_6

    if-ne v6, v4, :cond_6

    :cond_5
    sget-object v4, LX/0u1G;->FOLLOW_EACH_OTHER:LX/0u1G;

    invoke-virtual {v4}, LX/0u1G;->getStatus()I

    move-result v8

    :cond_6
    new-instance v4, LX/0vtX;

    move-object v9, v4

    move/from16 v10, v29

    move v11, v8

    move v12, v6

    move-object v13, v1

    invoke-direct/range {v9 .. v14}, LX/0vtX;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    const-string v8, "group_mix_search_result_select_data"

    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v6, v7, v4

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    iget-object v4, v3, LX/0vtZ;->LLJJL:LX/0vtV;

    if-eqz v4, :cond_8

    iget-object v4, v5, LX/0vta;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    move-object/from16 v6, v17

    :cond_7
    iget v4, v5, LX/0vta;->LJI:I

    invoke-static {v4, v0, v6, v7}, LX/0vtV;->LIZ(ILjava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-static {}, LX/0nmL;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v4, v5, LX/0vta;->LIZJ:LX/0vtl;

    invoke-virtual {v4}, LX/0vtl;->getEtValue()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v5, LX/0vta;->LJIIIIZZ:LX/0vu4;

    invoke-virtual {v4}, LX/0vu4;->getEtValue()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v5, LX/0vta;->LJIIIZ:LX/0oMy;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, LX/0oMy;->getConfigValue()Ljava/lang/String;

    move-result-object v6

    :goto_6
    iget v12, v5, LX/0vta;->LJI:I

    iget v10, v5, LX/0vta;->LJFF:I

    iget-boolean v11, v5, LX/0vta;->LJIIJJI:Z

    iget-object v4, v5, LX/0vta;->LJIIJ:Ljava/lang/Double;

    move-object/from16 v16, v4

    const-string v15, "local"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    move v12, v10

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v4, -0x210c0604

    const-string v22, "sug"

    const-string v10, "relation"

    if-eq v14, v4, :cond_1e

    const v4, 0x1be45

    if-eq v14, v4, :cond_1d

    const v4, 0x625df6b

    if-ne v14, v4, :cond_1f

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "Local"

    :goto_7
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v4, 0x23

    const-string v21, "#-"

    if-ltz v12, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v12, 0x1

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    if-eqz v27, :cond_1a

    move-object/from16 v4, v27

    iget-boolean v4, v4, LX/0vto;->LIZ:Z

    if-eqz v4, :cond_19

    move-object/from16 v4, v27

    iget-boolean v4, v4, LX/0vto;->LIZIZ:Z

    if-eqz v4, :cond_19

    :goto_9
    const-string v14, "Done"

    :goto_a
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v4, "Score "

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v12, 0x1

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v16, 0x0

    aput-object v11, v4, v16

    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v4, "%.2f"

    invoke-static {v15, v4, v11}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-array v4, v12, [C

    const/16 v15, 0x30

    aput-char v15, v4, v16

    invoke-static {v11, v4}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    new-array v11, v12, [C

    const/16 v12, 0x2e

    aput-char v12, v11, v16

    invoke-static {v4, v11}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    const-string v11, "0."

    invoke-static {v11, v4}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_c

    :cond_b
    const-string v4, "n/a"

    :cond_c
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x3

    new-array v11, v4, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    if-ltz v29, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const/16 v4, 0x23

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v29, 0x1

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    :cond_d
    move-object/from16 v4, v21

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    aput-object v13, v11, v4

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v4, -0xfd6772a

    if-eq v13, v4, :cond_15

    const v4, 0x436a86e

    if-eq v13, v4, :cond_14

    const v4, 0x5899650

    if-ne v13, v4, :cond_16

    const-string v4, "alias"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v13, "Alias"

    :goto_b
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    if-nez v6, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " server"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_c
    const/4 v4, 0x1

    aput-object v6, v11, v4

    const/4 v4, 0x2

    aput-object v14, v11, v4

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_e

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v4, -0x3f674ed8

    if-eq v8, v4, :cond_11

    const v4, -0x3a6b4d6e

    if-eq v8, v4, :cond_12

    const v4, 0x1f9f6e51

    if-ne v8, v4, :cond_13

    const-string v4, "substring"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v8, "part"

    :cond_10
    :goto_e
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_11
    const-string v4, "post_delimiter"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v8, "word"

    goto :goto_e

    :cond_12
    const-string v8, "prefix"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_13
    const-string v8, "match"

    goto :goto_e

    :cond_14
    const-string v4, "nickname"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v13, "Name"

    goto/16 :goto_b

    :cond_15
    const-string v4, "username"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v13, "ID"

    goto/16 :goto_b

    :cond_16
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v6, "Server match"

    goto/16 :goto_c

    :cond_17
    move-object/from16 v4, v22

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v6, "Search match"

    goto/16 :goto_c

    :cond_18
    const-string v6, "No match"

    goto/16 :goto_c

    :cond_19
    move-object/from16 v4, v27

    iget-boolean v4, v4, LX/0vto;->LIZJ:Z

    if-eqz v4, :cond_1b

    const-string v14, "Fail"

    goto/16 :goto_a

    :cond_1a
    if-eqz v11, :cond_1b

    goto/16 :goto_9

    :cond_1b
    const-string v14, "Wait"

    goto/16 :goto_a

    :cond_1c
    move-object/from16 v4, v21

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v4, v22

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "Search"

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "Relation"

    goto/16 :goto_7

    :cond_1f
    const-string v4, "Unknown"

    goto/16 :goto_7

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_21
    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v8, v8

    move v12, v6

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v5, LX/0vta;->LIZIZ:LX/0vu1;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0nmL;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_23

    const-string v4, "\n"

    const-string v11, " | "

    invoke-static {v9, v4, v11, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_23

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_22
    :goto_f
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_23
    const-string v4, "group_search_debug_label"

    invoke-interface {v7, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0vta;->LIZJ:LX/0vtl;

    invoke-virtual {v4}, LX/0vtl;->getEtValue()Ljava/lang/String;

    move-result-object v6

    const-string v4, "group_search_debug_source"

    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    new-instance v8, LX/0vlM;

    sget-object v6, LX/0uoH;->TYPE_SEARCH_PAGE:LX/0uoH;

    move-object/from16 v4, v17

    invoke-direct {v8, v6, v4}, LX/0vlM;-><init>(LX/0uoH;Ljava/lang/String;)V

    iget-object v4, v3, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    const/16 v32, 0x0

    const/4 v6, 0x4

    move-object/from16 v9, v30

    move-object v10, v8

    move-object v11, v4

    move-object/from16 v12, v32

    move-object v13, v7

    move v14, v6

    invoke-static/range {v9 .. v14}, LX/0uq4;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0vlM;LX/0uIA;LX/0uqU;Ljava/util/Map;I)LX/0voS;

    move-result-object v31

    move-object/from16 v4, v30

    invoke-virtual {v3, v4}, LX/0vtZ;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_26

    iget-object v8, v5, LX/0vta;->LIZLLL:Ljava/lang/String;

    if-eqz v8, :cond_2c

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2c

    :cond_25
    :goto_10
    iget-object v7, v5, LX/0vta;->LIZJ:LX/0vtl;

    sget-object v4, LX/0vtl;->RELATION:LX/0vtl;

    if-ne v7, v4, :cond_28

    iget-object v7, v5, LX/0vta;->LJIIIIZZ:LX/0vu4;

    sget-object v4, LX/0vu4;->NICKNAME:LX/0vu4;

    if-ne v7, v4, :cond_28

    if-eqz v8, :cond_28

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    invoke-static {v8, v4, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-ne v4, v7, :cond_28

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_28

    :cond_26
    :goto_11
    const/16 v35, 0x0

    const v43, 0xffdf

    move-object/from16 v33, v32

    move-object/from16 v34, v8

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v40, v35

    move/from16 v41, v35

    move/from16 v42, v35

    invoke-static/range {v31 .. v43}, LX/0voS;->LIZ(LX/0voS;LX/0vlM;LX/0uu1;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ZZZZZI)LX/0voS;

    move-result-object v8

    invoke-virtual {v3}, LX/0vtZ;->LJJLIIIJ()Ljava/util/Set;

    move-result-object v10

    iget-object v5, v5, LX/0vta;->LIZJ:LX/0vtl;

    sget-object v4, LX/0vtl;->LOCAL:LX/0vtl;

    if-eq v5, v4, :cond_27

    const/4 v11, 0x1

    :goto_12
    const/16 v13, 0x8

    move-object v7, v3

    move-object v9, v1

    move/from16 v12, v35

    invoke-static/range {v7 .. v13}, LX/0vtZ;->LJJJLIIL(LX/0vtZ;LX/0voS;Ljava/lang/String;Ljava/util/Set;ZZI)LX/0voS;

    move-result-object v7

    iget-object v4, v3, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    iget-boolean v4, v4, LX/0uI2;->LJIILIIL:Z

    if-eqz v4, :cond_2f

    iget-boolean v4, v7, LX/0voS;->LLJLILLLLZIIL:Z

    if-eqz v4, :cond_2f

    goto/16 :goto_5

    :cond_27
    const/4 v11, 0x0

    goto :goto_12

    :cond_28
    iget-object v4, v5, LX/0vta;->LJIIIIZZ:LX/0vu4;

    sget-object v7, LX/0vu3;->LIZIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v7, v7, v4

    const/4 v4, 0x1

    if-eq v7, v4, :cond_2a

    const/4 v4, 0x2

    if-eq v7, v4, :cond_29

    const/4 v4, 0x3

    if-eq v7, v4, :cond_2b

    if-eq v7, v6, :cond_2b

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_29
    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v8

    :cond_2a
    if-eqz v8, :cond_2b

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2b

    goto :goto_11

    :cond_2b
    invoke-static/range {v30 .. v30}, LX/0vjy;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_2c
    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getAlias()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2d

    if-eqz v8, :cond_2d

    goto/16 :goto_10

    :cond_2d
    invoke-static/range {v30 .. v30}, LX/0vjy;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_2e

    const/4 v8, 0x0

    :cond_2e
    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_25

    const/4 v8, 0x0

    goto/16 :goto_10

    :sswitch_0
    const-string v4, "following"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v8, "Follow"

    goto/16 :goto_f

    :sswitch_1
    const-string v4, "fans"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v8, "Fan"

    goto/16 :goto_f

    :sswitch_2
    const-string v4, "maf"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v8, "MaF"

    goto/16 :goto_f

    :sswitch_3
    const-string v4, "strangers"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v8, "Stranger"

    goto/16 :goto_f

    :sswitch_4
    const-string v4, "friends"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v8, "Friend"

    goto/16 :goto_f

    :cond_2f
    move-object/from16 v4, v25

    iget-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v4, v28

    iget-object v4, v4, LX/0vtm;->LIZ:LX/0vta;

    iget-object v4, v4, LX/0vta;->LIZIZ:LX/0vu1;

    if-eq v5, v4, :cond_30

    sget-object v5, LX/0vu3;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v5, v5, v4

    const/4 v4, 0x1

    if-eq v5, v4, :cond_34

    const/4 v4, 0x2

    if-eq v5, v4, :cond_33

    const/4 v4, 0x3

    if-eq v5, v4, :cond_32

    if-eq v5, v6, :cond_31

    const/4 v4, 0x5

    if-ne v5, v4, :cond_47

    sget-object v5, LX/0Afp;->LIZ:Landroid/content/Context;

    sget-object v4, LX/0vtf;->MORE_FRIENDS:LX/0vtf;

    invoke-virtual {v4}, LX/0vtf;->getTextRes()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_13
    new-instance v9, LX/0uwS;

    invoke-static {}, LX/0uq4;->LIZLLL()LX/0uwT;

    move-result-object v8

    new-instance v6, Lkotlin/Pair;

    const-string v5, "is_search_page_item"

    const-string v4, "1"

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v9, v10, v8, v4}, LX/0uwS;-><init>(Ljava/lang/String;LX/0uwT;Ljava/util/Map;)V

    move-object/from16 v4, v26

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v28

    iget-object v4, v4, LX/0vtm;->LIZ:LX/0vta;

    iget-object v5, v4, LX/0vta;->LIZIZ:LX/0vu1;

    move-object/from16 v4, v25

    iput-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_30
    move-object/from16 v4, v26

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v24

    iget v4, v4, LX/03KK;->element:I

    add-int/lit8 v5, v4, 0x1

    move-object/from16 v4, v24

    iput v5, v4, LX/03KK;->element:I

    goto/16 :goto_5

    :cond_31
    sget-object v5, LX/0Afp;->LIZ:Landroid/content/Context;

    sget-object v4, LX/0vtf;->MAF:LX/0vtf;

    invoke-virtual {v4}, LX/0vtf;->getTextRes()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_13

    :cond_32
    sget-object v5, LX/0Afp;->LIZ:Landroid/content/Context;

    const v4, 0x7f11339d

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_13

    :cond_33
    sget-object v5, LX/0Afp;->LIZ:Landroid/content/Context;

    sget-object v4, LX/0vtf;->FOLLOWING:LX/0vtf;

    invoke-virtual {v4}, LX/0vtf;->getTextRes()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_13

    :cond_34
    sget-object v5, LX/0Afp;->LIZ:Landroid/content/Context;

    sget-object v4, LX/0vtf;->FRIENDS:LX/0vtf;

    invoke-virtual {v4}, LX/0vtf;->getTextRes()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_13

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_36
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_37
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_38
    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_39
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0oK2;->LIZJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3, v1, v0, v2}, LX/0vtZ;->LJJLIIIJJI(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3a
    invoke-virtual {v3}, LX/0vtZ;->LJJL()Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3b
    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0voS;

    iget-object v5, v4, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v4, "contact"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v4, :cond_3b

    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3b

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3c
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v14

    iget-object v5, v11, LX/0oK2;->LIZJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0vta;

    iget-object v4, v13, LX/0vta;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3d

    move-object/from16 v4, v17

    :cond_3d
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v6, :cond_3e

    sget-object v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    iget-object v4, v13, LX/0vta;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v6

    :cond_3e
    new-instance v5, LX/0vtm;

    if-eqz v6, :cond_42

    iget-object v15, v13, LX/0vta;->LIZLLL:Ljava/lang/String;

    if-eqz v15, :cond_3f

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3f

    invoke-virtual {v6, v15}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setAlias(Ljava/lang/String;)V

    :cond_3f
    iget-boolean v4, v13, LX/0vta;->LJ:Z

    if-eqz v4, :cond_40

    invoke-virtual {v6, v8}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setMAF(Z)V

    :cond_40
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getMatchedFriend()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v4

    if-nez v4, :cond_41

    iget-object v4, v13, LX/0vta;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v4

    :cond_41
    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setMatchedFriend(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V

    :goto_16
    invoke-direct {v5, v6, v13}, LX/0vtm;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0vta;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_42
    const/4 v6, 0x0

    goto :goto_16

    :cond_43
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_44
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vtm;

    iget-object v4, v4, LX/0vtm;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v4, :cond_44

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_45
    iput-object v11, v12, LX/0vtc;->LL:LX/0oK2;

    iput-object v1, v12, LX/0vtc;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v12, LX/0vtc;->LLJJIJIIJIL:LX/0oIk;

    iput-object v0, v12, LX/0vtc;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v12, LX/0vtc;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v12, LX/0vtc;->LLJJJIL:Ljava/lang/Object;

    iput v8, v12, LX/0vtc;->LLJJJJLIIL:I

    invoke-virtual {v3, v6, v12}, LX/0vtZ;->LJJJJL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    return-object v9

    :cond_46
    new-instance v12, LX/0vtc;

    invoke-direct {v12, v3, v7}, LX/0vtc;-><init>(LX/0vtZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_47
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_48
    move-object/from16 v0, v26

    invoke-virtual {v3, v1, v0, v2}, LX/0vtZ;->LJJLIIIJJI(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_49
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23c4b66b -> :sswitch_4
        -0x18eee143 -> :sswitch_3
        0x1a552 -> :sswitch_2
        0x2fd7c0 -> :sswitch_1
        0x2da6f291 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJJJLZIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    iget-object v3, v0, LX/0uI2;->LJIILJJIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    iget-object v0, v0, LX/0uI2;->LJIIIIZZ:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-static {p1, v3, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final LJJJZ()LX/0uHs;
    .locals 5

    iget-object v0, p0, LX/0ura;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJIIZI()LX/0vtC;

    move-result-object v0

    invoke-interface {v0}, LX/0vtC;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0vml;

    invoke-interface {v0}, LX/0vml;->LIZJ()LX/0vnV;

    move-result-object v0

    iget-object v1, v0, LX/0vnV;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0uvv;->TAB_KEY_FRIENDS:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0vml;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0vml;->LIZ()LX/0vuN;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0uHs;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0uHs;

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJJL()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0voS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ura;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0uq9;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {p0}, LX/0vtZ;->LJJJZ()LX/0uHs;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0uHs;->LLJJJ:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v3
.end method

.method public final LJJLI()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0voS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    iget-object v8, v0, LX/0uI2;->LJIILJJIL:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0Hpt;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    iget-object v0, v0, LX/0uI2;->LJIIIIZZ:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZ:LX/0Hpw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hpw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v8, v3, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0vtZ;->LJJL()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "contact_selector"

    invoke-virtual {v1, v2, v9, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v10, p0, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    const/16 v13, 0xd

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v8 .. v13}, LX/0uq4;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0vlM;LX/0uIA;LX/0uqU;Ljava/util/Map;I)LX/0voS;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v5

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJLIIIIJ(I)Z
    .locals 1

    iget-object v0, p0, LX/0vtZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJ()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ura;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    return-object v0
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p3

    move-object/from16 v11, p2

    move-object/from16 v2, p1

    instance-of v0, v5, LX/0vtg;

    move-object/from16 v9, p0

    if-eqz v0, :cond_a

    move-object v4, v5

    check-cast v4, LX/0vtg;

    iget v3, v4, LX/0vtg;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_a

    sub-int/2addr v3, v1

    iput v3, v4, LX/0vtg;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/0vtg;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0vtg;->LLJJJ:I

    const/4 v13, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v13, :cond_d

    iget-object v2, v4, LX/0vtg;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v11, v4, LX/0vtg;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_b

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v14, 0x0

    const/16 v16, 0x0

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07QX;

    instance-of v0, v4, LX/0ZJa;

    if-eqz v0, :cond_2

    check-cast v4, LX/0ZJa;

    new-instance v7, LX/0uwS;

    sget-object v3, LX/0Afp;->LIZ:Landroid/content/Context;

    iget-object v0, v4, LX/0ZJa;->LL:LX/0vtf;

    invoke-virtual {v0}, LX/0vtf;->getTextRes()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0uq4;->LIZLLL()LX/0uwT;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "is_search_page_item"

    const-string v0, "1"

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v7, v6, v5, v0}, LX/0uwS;-><init>(Ljava/lang/String;LX/0uwT;Ljava/util/Map;)V

    invoke-virtual {v1, v7}, LX/05qG;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    instance-of v0, v4, LX/1M8g;

    if-eqz v0, :cond_1

    check-cast v4, LX/1M8g;

    iget-object v6, v4, LX/1M8g;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v9, v6}, LX/0vtZ;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v21

    if-eqz v21, :cond_1

    iget-object v4, v4, LX/1M8g;->LLJJJJ:LX/0vtf;

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "index_tag"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v14

    new-instance v4, Lkotlin/Pair;

    const-string v3, "is_search_page_default_item"

    const-string v0, "0"

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v13

    const-string v20, "sug"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    if-ne v0, v13, :cond_4

    if-ne v3, v13, :cond_4

    :cond_3
    sget-object v0, LX/0u1G;->FOLLOW_EACH_OTHER:LX/0u1G;

    invoke-virtual {v0}, LX/0u1G;->getStatus()I

    move-result v0

    :cond_4
    new-instance v15, LX/0vtX;

    move-object v5, v15

    const/4 v4, 0x2

    move/from16 v17, v0

    move/from16 v18, v3

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v20}, LX/0vtX;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    const-string v0, "group_mix_search_result_select_data"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v4

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v9, LX/0vtZ;->LLJJL:LX/0vtV;

    const-string v5, ""

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    const/4 v0, -0x1

    invoke-static {v0, v2, v3, v4}, LX/0vtV;->LIZ(ILjava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    new-instance v3, LX/0vlM;

    sget-object v0, LX/0uoH;->TYPE_SEARCH_PAGE:LX/0uoH;

    invoke-direct {v3, v0, v5}, LX/0vlM;-><init>(LX/0uoH;Ljava/lang/String;)V

    iget-object v0, v9, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    const/16 v24, 0x0

    const/16 v26, 0x4

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/0uq4;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0vlM;LX/0uIA;LX/0uqU;Ljava/util/Map;I)LX/0voS;

    move-result-object v10

    invoke-virtual {v9}, LX/0vtZ;->LJJLIIIJ()Ljava/util/Set;

    move-result-object v12

    const/16 v15, 0x8

    invoke-static/range {v9 .. v15}, LX/0vtZ;->LJJJLIIL(LX/0vtZ;LX/0voS;Ljava/lang/String;Ljava/util/Set;ZZI)LX/0voS;

    move-result-object v3

    iget-object v0, v9, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    iget-boolean v0, v0, LX/0uI2;->LJIILIIL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0voS;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_6
    move-object v4, v3

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_1

    :cond_8
    invoke-virtual {v1, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0vtZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/relation/api/IFfpSearchApi;

    if-eqz v1, :cond_10

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v11, v4, LX/0vtg;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/0vtg;->LLJJIJI:Ljava/lang/Object;

    iput v13, v4, LX/0vtg;->LLJJJ:I

    invoke-interface {v1, v11, v0, v4}, Lcom/ss/android/ugc/aweme/relation/api/IFfpSearchApi;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v4, LX/0vtg;

    invoke-direct {v4, v9, v5}, LX/0vtg;-><init>(LX/0vtZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v9}, LX/0vtZ;->LJJLI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v11, v1, v0}, LX/0vtZ;->LJJLIIIJJI(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_c

    throw v3

    :cond_c
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_f
    if-nez v1, :cond_11

    :cond_10
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v9}, LX/0vtZ;->LJJLI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v11, v1, v0}, LX/0vtZ;->LJJLIIIJJI(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_11

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "ffpSearchApi is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    return-object v1
.end method

.method public final LJJLIIIJJI(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 15

    move-object/from16 v5, p2

    iget-object v0, p0, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    iget-object v1, v0, LX/0uI2;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    iget-object v0, v0, LX/0uI2;->LJIIIIZZ:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {p0}, LX/0vtZ;->LJJLIIIJ()Ljava/util/Set;

    move-result-object v3

    new-instance v0, LX/07ZL;

    move-object/from16 v2, p3

    invoke-direct {v0, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v13, Lkotlin/jvm/internal/AwS19S2200000_25_I1;

    const/16 p3, 0x2

    move-object/from16 v4, p1

    move-object/from16 p1, v1

    move-object/from16 p2, v4

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS19S2200000_25_I1;-><init>(Ljava/util/Set;LX/0vtZ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v13}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x13d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    new-instance v2, LX/0Arx;

    invoke-direct {v2, v1, v0}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS79S1200000_25_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS79S1200000_25_I1;-><init>(LX/0vtZ;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_2
    new-instance v9, LX/0uo4;

    invoke-direct {v9, p0}, LX/0uo4;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x18b

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vtZ;I)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v3, 0xa

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0uIQ;

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_8

    check-cast v1, LX/0voS;

    iget-object v0, v1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/0uo4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0voS;

    iget-object v0, v1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v1, v0

    :cond_e
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uIQ;

    instance-of v0, v1, LX/0uwS;

    if-eqz v0, :cond_10

    check-cast v1, LX/0uwS;

    iget-object v0, v1, LX/0uwS;->LL:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-ltz v7, :cond_11

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v6, v0, v8}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_6

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v6, v0, v8}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v0

    goto :goto_6

    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_15

    instance-of v0, v2, LX/0uwS;

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_14

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0uwS;

    if-nez v0, :cond_14

    :cond_13
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move v3, v1

    goto :goto_9

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_16
    return-object v5
.end method

.method public final LJJLIIIJJIZ(ILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0vtj;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0vtj;

    iget v2, v11, LX/0vtj;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0vtj;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v11, LX/0vtj;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v11, LX/0vtj;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v11, LX/0vtj;

    invoke-direct {v11, v6, v3}, LX/0vtj;-><init>(LX/0vtZ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/0oJz;

    const/4 v3, 0x0

    move-object v8, p3

    move-object v10, p2

    invoke-direct {v0, v6, v8, v10, v3}, LX/0oJz;-><init>(LX/0vtZ;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

    new-instance v2, LX/09z5;

    invoke-direct {v2, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0uI3;

    invoke-direct {v0, v6, v3}, LX/0uI3;-><init>(LX/0vtZ;LX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v1

    new-instance v0, LX/0oK0;

    invoke-direct {v0, v6, v8, v3}, LX/0oK0;-><init>(LX/0vtZ;Ljava/lang/String;LX/03z4;)V

    new-instance v7, LX/08q0;

    invoke-direct {v7, v2, v1, v0}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    :try_start_0
    iput v4, v11, LX/0vtj;->LLJJIJIIJIL:I

    move v9, p1

    invoke-virtual/range {v6 .. v11}, LX/0vtZ;->LJJJJZ(LX/08q0;Ljava/lang/String;ILjava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0vu6;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0vu8;

    invoke-direct {v1, v0}, LX/0vu8;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJJLIIIJL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/0vth;

    move-object/from16 v14, p0

    if-eqz v0, :cond_b

    move-object v12, v3

    check-cast v12, LX/0vth;

    iget v2, v12, LX/0vth;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v12, LX/0vth;->LLJJJIL:I

    :goto_0
    iget-object v1, v12, LX/0vth;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, LX/0vth;->LLJJJIL:I

    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v13, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_e

    if-eq v0, v13, :cond_12

    if-eq v0, v8, :cond_1

    if-ne v0, v9, :cond_c

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget v7, v12, LX/0vth;->LLJJIJIIJIL:I

    iget-object v4, v12, LX/0vth;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v6, v12, LX/0vth;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_5

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0vtZ;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    iget-object v0, v14, LX/0vtZ;->LLJL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    iget-object v1, v14, LX/0vtZ;->LLJJL:LX/0vtV;

    if-eqz v1, :cond_d

    monitor-enter v1

    goto/16 :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v5, v14, LX/0vtZ;->LLJJJJLIIL:LX/0vtv;

    const-string v0, "onSearch legacy, query="

    if-nez v5, :cond_7

    iget-object v1, v14, LX/0vtZ;->LLJJL:LX/0vtV;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v6}, LX/0vtV;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " metricReporterMissing=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0nmL;->LIZ()Z

    iput v2, v12, LX/0vth;->LLJJJIL:I

    invoke-virtual {v14, v7, v10, v6, v12}, LX/0vtZ;->LJJLIIIJJIZ(ILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_f

    return-object v11

    :cond_7
    invoke-interface {v5, v6}, LX/0vtv;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v14, LX/0vtZ;->LLJJL:LX/0vtV;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v6}, LX/0vtV;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    iget-object v1, v14, LX/0vtZ;->LLJJJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/mixsearch/group/IGroupMixSearchService;

    if-eqz v15, :cond_8

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/mixsearch/group/IGroupMixSearchService;->LIZLLL()LX/0oIo;

    move-result-object v3

    :goto_3
    if-eqz v15, :cond_10

    if-eqz v3, :cond_10

    iget-boolean v1, v3, LX/0oIo;->LIZ:Z

    if-eqz v1, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onSearch mix, query="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " relationEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0oIo;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sugEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0oIo;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " relationScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0oIo;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " debounce="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0oIo;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " timeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0oIo;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0nmL;->LIZ()Z

    goto :goto_4

    :cond_8
    move-object v3, v10

    goto :goto_3

    :cond_9
    move-object v4, v10

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-interface {v5}, LX/0vtv;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/0vtZ;->LJJJLL(Ljava/lang/String;LX/0oIo;Ljava/lang/String;)LX/0oIk;

    move-result-object v16

    iput-object v6, v12, LX/0vth;->LL:Ljava/lang/Object;

    iput-object v4, v12, LX/0vth;->LLJJIJI:Ljava/lang/Object;

    iput v7, v12, LX/0vth;->LLJJIJIIJIL:I

    iput v8, v12, LX/0vth;->LLJJJIL:I

    move-object/from16 v20, v12

    move-object/from16 v19, v4

    move/from16 v18, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v14 .. v20}, LX/0vtZ;->LJJJJLL(Lcom/ss/android/ugc/aweme/mixsearch/group/IGroupMixSearchService;LX/0oIk;Ljava/lang/String;ILjava/lang/Long;LX/0vth;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    goto :goto_8

    :goto_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0vu6;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0nmL;->LIZ()Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mix search failed, query="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; fallback to legacy SuG"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v10, v12, LX/0vth;->LL:Ljava/lang/Object;

    iput-object v10, v12, LX/0vth;->LLJJIJI:Ljava/lang/Object;

    iput v9, v12, LX/0vth;->LLJJJIL:I

    invoke-virtual {v14, v7, v4, v6, v12}, LX/0vtZ;->LJJLIIIJJIZ(ILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_0

    return-object v11

    :cond_b
    new-instance v12, LX/0vth;

    invoke-direct {v12, v14, v3}, LX/0vth;-><init>(LX/0vtZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    :try_start_1
    iput-object v10, v1, LX/0vtV;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0vtV;->LIZLLL()V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_7
    monitor-exit v1

    :cond_d
    new-instance v2, LX/0vu7;

    invoke-virtual {v14}, LX/0ura;->LJJIZ()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/0vu7;-><init>(Ljava/util/List;I)V

    return-object v2

    :cond_e
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    return-object v1

    :goto_8
    return-object v11

    :catch_1
    move-exception v0

    throw v0

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " serviceMissing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_11

    const/4 v2, 0x0

    :cond_11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0nmL;->LIZ()Z

    iput v13, v12, LX/0vth;->LLJJJIL:I

    invoke-virtual {v14, v7, v4, v6, v12}, LX/0vtZ;->LJJLIIIJJIZ(ILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_13

    return-object v11

    :cond_12
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    return-object v1
.end method

.method public final LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 12

    iget-object v8, p0, LX/0vtZ;->LLJJJ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0vtw;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0vtq;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0vtf;

    move-result-object v1

    sget-object v0, LX/0vtf;->MORE_FRIENDS:LX/0vtf;

    if-ne v1, v0, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LIZ:LX/0HXB;

    invoke-virtual {v3}, LX/0HXB;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v3}, LX/0HXB;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " \u00b7 "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v6, v5, v0, p1}, LX/0vtw;-><init>(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->mMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    if-eqz v1, :cond_8

    sget-object v3, LX/0uHh;->LLJJJ:LX/0uHh;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->userList:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;->getUid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;->getUsername()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;->getNickname()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v11, Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-direct {v11, v0, v1, v9, v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_2
    new-instance v6, Lcom/ss/android/ugc/aweme/newselector/repository/RelatedFriendStruct;

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/newselector/repository/RelatedFriendStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v11, Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;

    invoke-direct {v11, v9, v9, v9, v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :try_start_0
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0uHh;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/0uHh;->LL:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    :cond_8
    return-void
.end method
