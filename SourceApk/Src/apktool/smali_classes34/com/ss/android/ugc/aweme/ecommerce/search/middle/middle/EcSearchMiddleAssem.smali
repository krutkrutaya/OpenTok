.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

.field public LLJJIJI:LX/1Bji;

.field public LLJJIJIIJIL:LX/0Glf;

.field public LLJJIJIL:LX/1Bje;

.field public LLJJJ:LX/0Oh5;

.field public LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:LX/1EMi;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/1Bhw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Az()V
    .locals 0

    return-void
.end method

.method public final HG1()V
    .locals 0

    return-void
.end method

.method public final HL2(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJIL:LX/1Bje;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Bje;->LIZJ:LX/1BjK;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/1BjK;->LLJJJJ:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final LF0()V
    .locals 0

    return-void
.end method

.method public final Ts()LX/1EMi;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJJJIL:LX/1EMi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_1

    return-object v4

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJIIJIL:LX/0Glf;

    if-nez v3, :cond_2

    return-object v4

    :cond_2
    sget-object v1, LX/0uDF;->SEARCH:LX/0uDF;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FfN;->LJIIIIZZ(LX/0uDF;Z)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_5

    :goto_0
    move-object v4, v2

    check-cast v4, Landroidx/fragment/app/Fragment;

    :cond_3
    :goto_1
    new-instance v2, LX/1EMi;

    invoke-direct {v2, v4, v5, p0}, LX/1EMi;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iput-object v0, v2, LX/1ELC;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1EMi;I)V

    iput-object v1, v2, LX/1EMi;->LJIILL:LX/02zD;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJJJIL:LX/1EMi;

    return-object v2

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_3

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_a

    goto :goto_1

    :cond_8
    move-object v1, v4

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_3

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :goto_3
    if-eqz v2, :cond_3

    :cond_a
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_b

    check-cast v2, LX/04J8;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_3
.end method

.method public final UV2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Us()LX/1BhZ;
    .locals 1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1BhT;->LIZ(LX/03cw;)LX/1BhZ;

    move-result-object v0

    return-object v0
.end method

.method public final Wg(LX/1Bhw;LX/1Bhw;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 12

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJLIIIJLLLLLLLZ:LX/1Bhw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->S1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->A5()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->pf0(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    const-string v7, "blankpage_enter_from"

    const-string v9, "blankpage_enter_method"

    const/4 v10, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->Us()LX/1BhZ;

    move-result-object v0

    const-string v1, "enter"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/1BhZ;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/1Bhw;->SUGGEST:LX/1Bhw;

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->Us()LX/1BhZ;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v3, LX/1Bha;->SUGGEST:LX/1Bha;

    new-array v2, v6, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJIIJIL:LX/0Glf;

    invoke-static {v0}, LX/0P2A;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1BhZ;->LJ(LX/1Bha;Ljava/util/Map;)V

    :cond_4
    :goto_0
    sget-object v0, LX/1Bhw;->RESULT:LX/1Bhw;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->Us()LX/1BhZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1BhZ;->LIZIZ()V

    :cond_5
    sget-object v1, LX/1Bjh;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_8

    if-eq v1, v6, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->Us()LX/1BhZ;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/1Bha;->RESULT:LX/1Bha;

    invoke-virtual {v1, v0}, LX/1BhZ;->LJFF(LX/1Bha;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->Us()LX/1BhZ;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/1Bha;->SUG:LX/1Bha;

    invoke-virtual {v1, v0}, LX/1BhZ;->LJFF(LX/1Bha;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->Us()LX/1BhZ;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/1Bha;->SUGGEST:LX/1Bha;

    invoke-virtual {v1, v0}, LX/1BhZ;->LJFF(LX/1Bha;)V

    return-void

    :cond_9
    sget-object v1, LX/1Bhw;->SUGGEST:LX/1Bhw;

    if-eq p2, v1, :cond_a

    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    if-ne p2, v0, :cond_4

    :cond_a
    if-ne p2, v1, :cond_c

    sget-object v4, LX/1Bha;->SUGGEST:LX/1Bha;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->Us()LX/1BhZ;

    move-result-object v3

    if-eqz v3, :cond_4

    new-array v2, v6, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cancel"

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v10

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v1

    invoke-static {v0, v8}, LX/0P2A;->LIZLLL(LX/0Glf;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P2A;->LJFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/1BhZ;->LJ(LX/1Bha;Ljava/util/Map;)V

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    sget-object v4, LX/1Bha;->SUG:LX/1Bha;

    goto :goto_1

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Xs(LX/1Bjf;LX/0nG6;)V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJIIJIL:LX/0Glf;

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJIL:LX/1Bje;

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->A5()I

    move-result v0

    const-string v7, ""

    if-ltz v0, :cond_3

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->pf0(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v7

    :cond_4
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->C01()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->Ts()LX/1EMi;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "tech_enter_method"

    invoke-virtual {p1}, LX/1Bjf;->getRawValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "search_position"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "EC_SEARCH_MP_PAGE_ENTER"

    invoke-virtual {v3, v0, v2}, LX/1ELC;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    iget-object v0, v5, LX/1Bje;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bjg;

    invoke-virtual {v0, p1, p2}, LX/1Bjg;->LIZIZ(LX/1Bjf;LX/0nG6;)V

    goto :goto_1

    :cond_7
    invoke-static {v8, v6}, LX/0P2A;->LIZLLL(LX/0Glf;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final Ys(IZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->x43()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "visible"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    int-to-float v0, p1

    div-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_1
    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJJJIL:LX/1EMi;

    if-eqz v1, :cond_2

    const-string v0, "ecKeyboardStatusChange"

    invoke-virtual {v1, v0, v3}, LX/1ELC;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final bs0()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0bf1

    return v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hide()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJJJIL:LX/1EMi;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/1EMi;->LJIILL:LX/02zD;

    iget-object v2, v0, LX/1EMi;->LJIILJJIL:LX/0BIb;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJJJIL:LX/1EMi;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJJ:Landroid/widget/FrameLayout;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJIL:LX/1Bje;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJIIJIL:LX/0Glf;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJI:LX/1Bji;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJ:LX/0Oh5;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onParentSet()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJL(Landroidx/fragment/app/Fragment;LX/02LM;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v4, p0

    invoke-super {v4, v8}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->D53()LX/1Bji;

    move-result-object v6

    iget-object v5, v6, LX/1Bji;->LIZ:LX/0Glf;

    if-nez v5, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/1Bje;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-virtual {v4}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-direct {v2, v5, v7, v1, v0}, LX/1Bje;-><init>(LX/0Glf;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;Landroidx/lifecycle/LifecycleCoroutineScope;Landroidx/lifecycle/LifecycleRegistry;)V

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJI:LX/1Bji;

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJIIJIL:LX/0Glf;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJIL:LX/1Bje;

    new-instance v0, LX/0Oh5;

    invoke-direct {v0, v6}, LX/0Oh5;-><init>(LX/1Bji;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJ:LX/0Oh5;

    sget-object v0, LX/0uDF;->SEARCH:LX/0uDF;

    invoke-static {v0}, LX/0FfN;->LJIIJJI(LX/0uDF;)V

    const v0, 0x7f0a2505

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a2503

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJJ:Landroid/widget/FrameLayout;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJIL:LX/1Bje;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Bje;->LIZ:Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, LY/AObserverS198S0100000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LY/AObserverS198S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->Ts()LX/1EMi;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1EMi;->LJIILJJIL:LX/0BIb;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    if-eqz v0, :cond_17

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJI:LX/1Bji;

    if-eqz v12, :cond_17

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJIIJIL:LX/0Glf;

    if-eqz v10, :cond_17

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJIL:LX/1Bje;

    if-eqz v9, :cond_17

    invoke-virtual {v10}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v8

    invoke-virtual {v10}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v11

    invoke-static {v10}, LX/0P2A;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->QS2()LX/0CRI;

    move-result-object v0

    const-string v7, "traffic_diversion_info"

    const-string v6, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0CRI;->trafficDiversionInfo:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    :cond_5
    :goto_0
    const/16 v0, 0xb

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {v10}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    move-object v15, v6

    :cond_6
    new-instance v14, Lkotlin/Pair;

    const-string v13, "enter_from"

    invoke-direct {v14, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    aput-object v14, v0, v15

    new-instance v14, Lkotlin/Pair;

    const-string v13, "enter_from_second"

    invoke-direct {v14, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v0, v2

    iget-object v13, v12, LX/1Bji;->LIZIZ:Ljava/lang/String;

    if-nez v13, :cond_7

    invoke-virtual {v10}, LX/0Glf;->getSrcMaterialId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    move-object v13, v6

    :cond_7
    new-instance v12, Lkotlin/Pair;

    const-string v5, "enter_product_id"

    invoke-direct {v12, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v12, v0, v5

    if-eqz v11, :cond_8

    const-string v5, "middle_history_control_style"

    invoke-virtual {v11, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    move-object v13, v6

    :cond_9
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, LX/0Csr;->ORDER:LX/0Csr;

    invoke-virtual {v5}, LX/0Csr;->getValue()I

    move-result v5

    if-ne v8, v5, :cond_10

    const-string v13, "1"

    :cond_a
    :goto_1
    new-instance v12, Lkotlin/Pair;

    const-string v5, "history_control_style"

    invoke-direct {v12, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v12, v0, v5

    invoke-static {v8}, LX/0FgM;->LIZ(I)Ljava/util/Map;

    move-result-object v13

    new-instance v12, Lkotlin/Pair;

    const-string v5, "feature_hub_settings"

    invoke-direct {v12, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    aput-object v12, v0, v5

    if-eqz v11, :cond_f

    const-string v5, "disable_guess_strategy"

    invoke-virtual {v11, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v2, :cond_f

    const/4 v5, 0x1

    :goto_2
    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    const-string v5, "guess_enable"

    invoke-direct {v11, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    aput-object v11, v0, v5

    const-class v14, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/03zI;->isLogin()Z

    move-result v5

    if-ne v5, v2, :cond_b

    const/4 v15, 0x1

    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, Lkotlin/Pair;

    const-string v2, "is_login"

    invoke-direct {v11, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    aput-object v11, v0, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v8, Lkotlin/Pair;

    const-string v2, "root_enter_from_type"

    invoke-direct {v8, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v8, v0, v2

    invoke-virtual {v10}, LX/0Glf;->getRouteUri()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    move-object v11, v6

    :cond_c
    new-instance v8, Lkotlin/Pair;

    const-string v2, "route_uri"

    invoke-direct {v8, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aput-object v8, v0, v2

    invoke-virtual {v10}, LX/0Glf;->getEcSearchSessionId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-virtual {v10}, LX/0Glf;->getSearchSessionId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object v6, v2

    :cond_d
    :goto_3
    new-instance v8, Lkotlin/Pair;

    const-string v2, "search_session_id"

    invoke-direct {v8, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9

    aput-object v8, v0, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    aput-object v2, v0, v1

    invoke-static {v0}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v7, Lcom/lynx/tasm/TemplateData;

    invoke-direct {v7}, Lcom/lynx/tasm/TemplateData;-><init>()V

    iget-object v0, v9, LX/1Bje;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bjg;

    invoke-virtual {v0}, LX/1Bjg;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_4

    :cond_e
    move-object v6, v2

    goto :goto_3

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_10
    const-string v13, "0"

    goto/16 :goto_1

    :cond_11
    const-string v0, "{}"

    invoke-static {v3, v0}, LX/0qcf;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v1, :cond_5

    :cond_12
    move-object v1, v6

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    new-instance v6, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;-><init>()V

    sget-object v0, LX/1BeH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleConfigModel;->schema:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    :goto_7
    iput-object v1, v6, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->Ts()LX/1EMi;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/1ELC;->LJIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/1EMi;->LJIILJJIL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->onEnterForeground()V

    :cond_15
    iget-object v0, v2, LX/1EMi;->LJIILJJIL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v2, LX/1ELC;->LJ:LX/04k4;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_16
    :goto_8
    const-class v0, LX/1BZz;

    invoke-static {v0, v3, v5}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/1BYa;

    invoke-static {v0, v3, v5}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0DYk;

    invoke-static {v0, v3, v5}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    :cond_17
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_18

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    new-instance v1, LX/1Bjj;

    invoke-direct {v1, v4}, LX/1Bjj;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;)V

    invoke-virtual {v4}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;-><init>(Landroid/view/View;LX/1O0z;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_18
    return-void

    :cond_19
    invoke-virtual {v2}, LX/1ELC;->LJII()V

    iput-object v6, v2, LX/1ELC;->LJIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-virtual {v2, v6, v7, v8}, LX/1EMi;->LJIILJJIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    goto :goto_8

    :cond_1a
    const-string v1, "aweme://lynxview/?channel=fe_tiktok_ecommerce_search_transfer&bundle=pages/search-transfer-rl3/template.js&group=fe_tiktok_ecommerce_search_transfer&surl=https%3A%2F%2Flf77-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ffe_tiktok_ecommerce_search_transfer%2Fpages%2Fsearch-transfer-rl3%2Ftemplate.js&enable_auto_update_theme=1&ab_params=ecom_middle_press_preload_result,ecom_search_recom_skeleton,ecom_search_history_preload_index,enable_non_personalized_ec_search,ec_search_show_longer_query_words,ec_blank_page_guess_search_revision,ec_search_blank_fe_config,ec_search_history_keyword_use_native,ecom_search_history_count,ec_search_middle_feedback_style"

    goto :goto_7
.end method

.method public final oo1(LX/1Bmj;)V
    .locals 6

    invoke-static {}, LX/0FfN;->LIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJIL:LX/1Bje;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v2, LX/1Bmj;->RETURN:LX/1Bmj;

    if-ne p1, v2, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJLIIIJLLLLLLLZ:LX/1Bhw;

    sget-object v0, LX/1Bhw;->RESULT:LX/1Bhw;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/1Bjf;->RESULT_BACK:LX/1Bjf;

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->Xs(LX/1Bjf;LX/0nG6;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJIJI:LX/1Bji;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1Bji;->LJFF:Z

    if-ne v0, v4, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->S1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v3

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->A5()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/0FjS;->LIZLLL(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJ:LX/0Oh5;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getShowType()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->Us()LX/1BhZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1BhZ;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-static {v1, p1, v2, v5, v0}, LX/0Oh5;->LIZ(LX/0Oh5;LX/1Bmj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_6

    const/16 v0, 0xd9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJJLIIL:Z

    return-void

    :cond_7
    const/4 v0, -0x1

    goto :goto_2

    :cond_8
    move-object v3, v5

    goto :goto_1

    :cond_9
    if-ne p1, v2, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJLIIIJLLLLLLLZ:LX/1Bhw;

    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/1Bjf;->SUG_BACK:LX/1Bjf;

    goto :goto_0

    :cond_a
    sget-object v0, LX/1Bmj;->INPUT_CHANGE:LX/1Bmj;

    if-eq p1, v0, :cond_b

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_b

    sget-object v0, LX/1Bjf;->LANDING:LX/1Bjf;

    goto :goto_0

    :cond_b
    sget-object v0, LX/1Bjf;->EDIT:LX/1Bjf;

    goto :goto_0
.end method

.method public final v43(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0nG6;

    const-string v0, "isNonPersonalized"

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    invoke-direct {v2, v1}, LX/0nG6;-><init>(Ljava/lang/Integer;)V

    sget-object v0, LX/1Bjf;->MANAGE_SEARCH_BACK:LX/1Bjf;

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->Xs(LX/1Bjf;LX/0nG6;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final x43()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final xO0()V
    .locals 0

    return-void
.end method

.method public final xa1()LX/1Bhw;
    .locals 1

    sget-object v0, LX/1Bhw;->SUGGEST:LX/1Bhw;

    return-object v0
.end method

.method public final ym(LX/1Bhw;LX/1Bhw;)V
    .locals 1

    sget-object v0, LX/1Bhw;->SUGGEST:LX/1Bhw;

    if-ne p1, v0, :cond_0

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleAssem;->LLJJL:Z

    :cond_0
    return-void
.end method
