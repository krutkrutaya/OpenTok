.class public LX/1UQJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UQR;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/0xoI;

.field public final LIZLLL:LX/1UQF;

.field public final LJ:LX/03SV;

.field public LJFF:LX/040a;

.field public final LJI:Landroid/widget/RelativeLayout;

.field public final LJII:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

.field public final LJIIIIZZ:Landroid/widget/LinearLayout;

.field public final LJIIIZ:Landroid/widget/FrameLayout;

.field public final LJIIJ:Landroid/widget/RelativeLayout;

.field public final LJIIJJI:Landroid/widget/FrameLayout;

.field public final LJIIL:Landroid/widget/TextView;

.field public final LJIILIIL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

.field public LJIILJJIL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

.field public LJIILL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

.field public LJIILLIIL:Z

.field public LJIIZILJ:LX/034l;

.field public final LJIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIJI:Z

.field public LJIJJ:Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

.field public LJIJJLI:LX/1UQh;

.field public LJIL:LX/1UQh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0xoI;LX/1UQF;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UQJ;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1UQJ;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1UQJ;->LIZJ:LX/0xoI;

    iput-object p4, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v2

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/1UPE;

    invoke-direct {v1, v0}, LX/1UPE;-><init>(LX/03vl;)V

    sget-object v0, LX/1VQ9;->LIZ:LX/03Oz;

    invoke-virtual {v0, v2}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1UQJ;->LJ:LX/03SV;

    const v0, 0x7f0a6f47

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1UQJ;->LJI:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a7031

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    iput-object v1, p0, LX/1UQJ;->LJII:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    const v0, 0x7f0a7035

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1UQJ;->LJIIIIZZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a7034

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1UQJ;->LJIIIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a6f45

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1UQJ;->LJIIJ:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a2dfa

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1UQJ;->LJIIJJI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9074

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1UQJ;->LJIIL:Landroid/widget/TextView;

    const v0, 0x7f0a7030

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    iput-object v3, p0, LX/1UQJ;->LJIILIIL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1UQJ;->LJIJ:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UQJ;->LJIJI:Z

    new-instance v2, LX/1UQh;

    invoke-direct {v2, p3, v1}, LX/1UQh;-><init>(LX/0xoI;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UQJ;I)V

    iput-object v1, v2, LX/1UQh;->LLJJJ:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1UQJ;I)V

    iput-object v1, v2, LX/1UQh;->LLJJJIL:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1UQJ;I)V

    iput-object v1, v2, LX/1UQh;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x25d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UQJ;I)V

    iput-object v1, v2, LX/1UQh;->LLJLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p3, LX/0xoI;->LIZLLL:LX/1UQl;

    iget-boolean v0, v0, LX/1UQl;->LJJIFFI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LX/1UQG;

    invoke-direct {v0, p0, v2}, LX/1UQG;-><init>(LX/1UQJ;LX/1UQh;)V

    :goto_0
    iput-object v0, v2, LX/1UQh;->LLJLLIL:LX/1UQG;

    iget-object v0, p3, LX/0xoI;->LIZLLL:LX/1UQl;

    iget-boolean v0, v0, LX/1UQl;->LJJIFFI:Z

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UQJ;I)V

    :cond_0
    iput-object v1, v2, LX/1UQh;->LLJLLL:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iput-object v2, p0, LX/1UQJ;->LJIJJLI:LX/1UQh;

    new-instance v2, LX/1UQh;

    invoke-direct {v2, p3, v3}, LX/1UQh;-><init>(LX/0xoI;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xce

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UQJ;I)V

    iput-object v1, v2, LX/1UQh;->LLJJJ:LX/02zD;

    new-instance v0, LX/1UQH;

    invoke-direct {v0, p0}, LX/1UQH;-><init>(LX/1UQJ;)V

    iput-object v0, v2, LX/1UQh;->LLJJJIL:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1UQJ;I)V

    iput-object v1, v2, LX/1UQh;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function2;

    iput-object v2, p0, LX/1UQJ;->LJIL:LX/1UQh;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static LJIJI(LX/1UQJ;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZZI)V
    .locals 5

    and-int/lit8 v0, p4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x10

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v4, p1

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v1, v0, LX/1UQF;->LIZLLL:LX/1UR4;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1UQP;->LJIILL()V

    :cond_3
    iput-object v4, v1, LX/1UR4;->LIZIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    :cond_4
    if-nez p1, :cond_6

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-virtual {v0, v3}, LX/1UQF;->LIZIZ(Z)V

    :cond_5
    return-void

    :cond_6
    if-eqz p2, :cond_9

    iget-object v0, p0, LX/1UQJ;->LJIL:LX/1UQh;

    iget-object v0, v0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJLIL()Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->excludeInactiveFaceNodes:Z

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->setSelected(Z)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/1UQJ;->LJIJJLI:LX/1UQh;

    iget-object v0, v0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJLIL()Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->excludeInactiveFaceNodes:Z

    if-eqz v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->setSelected(Z)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isCollectionType()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-virtual {v0, v3}, LX/1UQF;->LIZIZ(Z)V

    return-void

    :cond_d
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-virtual {v0, v2}, LX/1UQF;->LIZIZ(Z)V

    :goto_5
    invoke-static {p1}, LX/0IvQ;->LJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object p1, p0, LX/1UQJ;->LJIILL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    :goto_6
    invoke-static {p1}, LX/0IvQ;->LJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getCategoryExclusive()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/1UQJ;->LJIJ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    iput-object p1, p0, LX/1UQJ;->LJIILJJIL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    goto :goto_6

    :cond_10
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-virtual {v0, v3}, LX/1UQF;->LIZIZ(Z)V

    goto :goto_5

    :cond_11
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v1, v0, LX/1UQF;->LJ:LX/1UQf;

    const-class v0, LX/1UQs;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UQs;

    if-eqz v0, :cond_15

    invoke-interface {v0, v3}, LX/1UQs;->LJ(Ljava/util/List;)V

    goto :goto_9

    :cond_14
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v1, v0, LX/1UQF;->LJ:LX/1UQf;

    const-class v0, LX/1UR2;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UR2;

    if-eqz v0, :cond_15

    invoke-interface {v0, p1, p3, v2, v3}, LX/1UR2;->LIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZZZ)V

    :cond_15
    :goto_9
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v1, v0, LX/1UQF;->LJ:LX/1UQf;

    const-class v0, LX/1UQs;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UQs;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1UQs;->LIZJ()V

    return-void

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1UQJ;->LJIILLIIL:Z

    return v0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJLIL()Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->excludeInactiveFaceNodes:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1UQJ;->LJJIFFI()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1UQJ;->LJFF:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-virtual {v0}, LX/1UQF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LX/1UQJ;->LJ:LX/03SV;

    sget-object v2, LX/1VQ9;->LIZ:LX/03Oz;

    new-instance v1, LX/1LZW;

    invoke-direct {v1, p0, v4}, LX/1LZW;-><init>(LX/1UQJ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1UQJ;->LJFF:LX/040a;

    return-void
.end method

.method public LIZLLL(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;)V
    .locals 5

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-static {v0}, LX/1UPX;->LJII(LX/1UPg;)Z

    iput-object p1, p0, LX/1UQJ;->LJIJJ:Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "beauty"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    iput-boolean v2, p0, LX/1UQJ;->LJIJI:Z

    iget-object v0, p0, LX/1UQJ;->LIZJ:LX/0xoI;

    iget-object v0, v0, LX/0xoI;->LIZLLL:LX/1UQl;

    iget-boolean v0, v0, LX/1UQl;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1UQJ;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-boolean v0, p0, LX/1UQJ;->LJIJI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1UQJ;->LIZJ:LX/0xoI;

    iget-object v1, v0, LX/0xoI;->LIZLLL:LX/1UQl;

    const v0, 0x7f080089

    iput v0, v1, LX/1UQl;->LJIIIIZZ:I

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getBeautyList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1UQJ;->LJIJJLI:LX/1UQh;

    invoke-virtual {v0, v1, v4, v4, v4}, LX/1UQh;->LLL(Ljava/util/List;ZZZ)V

    iget-boolean v0, p0, LX/1UQJ;->LJIILLIIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iput-object v3, p0, LX/1UQJ;->LJIILJJIL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    :cond_1
    iget-object v0, p0, LX/1UQJ;->LJIJJLI:LX/1UQh;

    iget-object v0, v0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    const/16 v0, 0x1e

    invoke-static {p0, v3, v4, v4, v0}, LX/1UQJ;->LJIJI(LX/1UQJ;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZZI)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1UQJ;->LIZJ:LX/0xoI;

    iget-object v1, v0, LX/0xoI;->LIZLLL:LX/1UQl;

    const v0, 0x7f0800a4

    iput v0, v1, LX/1UQl;->LJIIIIZZ:I

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;
    .locals 1

    iget-object v0, p0, LX/1UQJ;->LJIILJJIL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    return-object v0
.end method

.method public final LJFF()LX/1UQh;
    .locals 1

    iget-object v0, p0, LX/1UQJ;->LJIL:LX/1UQh;

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V
    .locals 0

    iput-object p1, p0, LX/1UQJ;->LJIILL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    return-void
.end method

.method public final LJII(Z)V
    .locals 4

    iget-object v3, p0, LX/1UQJ;->LJIIZILJ:LX/034l;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-virtual {v0}, LX/1UQF;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/1UQJ;->LIZJ:LX/0xoI;

    iget-object v1, v1, LX/0xoI;->LIZLLL:LX/1UQl;

    iget-object v1, v1, LX/1UQl;->LJIL:Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/031Q;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/031Q;->getImageView()LX/038J;

    move-result-object v2

    iget-object v1, p0, LX/1UQJ;->LIZJ:LX/0xoI;

    iget-object v1, v1, LX/0xoI;->LIZLLL:LX/1UQl;

    iget-object v1, v1, LX/1UQl;->LJIL:Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1UQJ;->LJIJJLI:LX/1UQh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/1UQJ;->LIZJ:LX/0xoI;

    iget-object v1, v1, LX/0xoI;->LIZLLL:LX/1UQl;

    iget-object v1, v1, LX/1UQl;->LJJ:Lkotlin/Pair;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/031Q;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/031Q;->getImageView()LX/038J;

    move-result-object v2

    iget-object v1, p0, LX/1UQJ;->LIZJ:LX/0xoI;

    iget-object v1, v1, LX/0xoI;->LIZLLL:LX/1UQl;

    iget-object v1, v1, LX/1UQl;->LJJ:Lkotlin/Pair;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :cond_5
    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_2
.end method

.method public LJIIIIZZ(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1UQJ;->LJIILLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1UQJ;->LJIILJJIL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    iput-object v0, p0, LX/1UQJ;->LJIILL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    iget-object v1, p0, LX/1UQJ;->LJIJ:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getBeautyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJIIZILJ()V

    iget-object v0, p0, LX/1UQJ;->LIZJ:LX/0xoI;

    iget-object v0, v0, LX/0xoI;->LIZLLL:LX/1UQl;

    iget-boolean v0, v0, LX/1UQl;->LJIILIIL:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1UQJ;->LJIIIIZZ:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1UQJ;->LIZJ:LX/0xoI;

    iget-object v8, v0, LX/0xoI;->LIZLLL:LX/1UQl;

    iget-object v0, p0, LX/1UQJ;->LIZ:Landroid/content/Context;

    invoke-static {v0, v8}, LX/1UQo;->LIZ(Landroid/content/Context;LX/1UQl;)LX/034l;

    move-result-object v0

    iput-object v0, p0, LX/1UQJ;->LJIIZILJ:LX/034l;

    iget-object v7, p0, LX/1UQJ;->LJIIZILJ:LX/034l;

    if-eqz v7, :cond_3

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a3e3b

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7}, LX/031Q;->getImageView()LX/038J;

    move-result-object v6

    sget v0, LX/1UQg;->LLJJL:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v2, v8, LX/1UQl;->LJ:Z

    iget v1, v8, LX/1UQl;->LIZLLL:F

    const v0, 0x7f080089

    invoke-static {v1, v0, v3, v2}, LX/0xoM;->LIZ(FILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, LX/031Q;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v8, LX/1UQl;->LIZ:F

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    invoke-virtual {v7}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, v4}, LX/1UQJ;->LJII(Z)V

    iget-object v1, p0, LX/1UQJ;->LJIIIZ:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1UQJ;->LJIIZILJ:LX/034l;

    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    iget-object v2, p0, LX/1UQJ;->LJIIIIZZ:Landroid/widget/LinearLayout;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-virtual {v0}, LX/1UQF;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/1UQJ;->LJIJJLI(Z)V

    :cond_4
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/1UQJ;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, LX/1UQJ;->LJII:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, LX/1UQJ;->LJII:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    iget-object v0, p0, LX/1UQJ;->LJIJJLI:LX/1UQh;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, p0, LX/1UQJ;->LJII:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2}, LX/00IB;->LJJII(J)V

    :cond_5
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/1UQJ;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, LX/1UQJ;->LJIILIIL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v3, p0, LX/1UQJ;->LJIILIIL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    iget-object v0, p0, LX/1UQJ;->LJIL:LX/1UQh;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, p0, LX/1UQJ;->LJII:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v2}, LX/00IB;->LJJII(J)V

    :cond_6
    iget-boolean v0, p0, LX/1UQJ;->LJIILLIIL:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1UQJ;->LJIILL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    const/16 v0, 0x14

    invoke-static {p0, v1, v5, v4, v0}, LX/1UQJ;->LJIJI(LX/1UQJ;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZZI)V

    :goto_1
    iget-object v2, p0, LX/1UQJ;->LJIIJJI:Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/1UQJ;->LJIILJJIL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    const/16 v0, 0x16

    invoke-static {p0, v1, v4, v4, v0}, LX/1UQJ;->LJIJI(LX/1UQJ;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZZI)V

    goto :goto_1
.end method

.method public final LJIIIZ(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/1UQJ;->LJIJJLI:LX/1UQh;

    iget-object v0, v0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->setDownloadState(I)V

    :cond_2
    iget-object v0, p0, LX/1UQJ;->LJIL:LX/1UQh;

    iget-object v0, v0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    if-eqz v4, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->setDownloadState(I)V

    goto :goto_0

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1UQJ;->LJIJJLI:LX/1UQh;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LX/1UQJ;->LJIL:LX/1UQh;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LJIIJ()LX/1UQh;
    .locals 1

    iget-object v0, p0, LX/1UQJ;->LJIJJLI:LX/1UQh;

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V
    .locals 0

    iput-object p1, p0, LX/1UQJ;->LJIILJJIL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    return-void
.end method

.method public LJIIL(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJLIL()Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->excludeInactiveFaceNodes:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1UQJ;->LJJIFFI()V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    new-instance v2, LX/1UQe;

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJIJIIJIL()LX/1URN;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1UQe;-><init>(LX/1URN;)V

    new-instance v1, LX/1UQY;

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-direct {v1, v0}, LX/1UQY;-><init>(LX/1UQF;)V

    invoke-static {v3, v2, v1}, LX/0IvQ;->LIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1UQJ;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1UQJ;->LJIL:LX/1UQh;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_2
    iget-object v0, p0, LX/1UQJ;->LJIJJLI:LX/1UQh;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 5

    iget-object v0, p0, LX/1UQJ;->LIZJ:LX/0xoI;

    iget-object v0, v0, LX/0xoI;->LIZLLL:LX/1UQl;

    iget-boolean v0, v0, LX/1UQl;->LJJIFFI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1UQJ;->LJIJJLI:LX/1UQh;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/1UQh;->LLLII(Z)V

    iget-object v0, p0, LX/1UQJ;->LJIJJLI:LX/1UQh;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LX/1UQJ;->LJIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    iget-object v2, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0, v1, v4}, LX/1UPg;->LJFF(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZLLL:LX/1UR4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1UQP;->LJIJI()V

    :cond_2
    return-void
.end method

.method public final LJIILJJIL()Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;
    .locals 1

    iget-object v0, p0, LX/1UQJ;->LJIILL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    return-object v0
.end method

.method public final LJIILL(Z)V
    .locals 13

    iget-object v3, p0, LX/1UQJ;->LJI:Landroid/widget/RelativeLayout;

    const/4 v4, 0x2

    new-array v2, v4, [F

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v12, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/1UQJ;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0nEF;->LIZ(Landroid/content/Context;)F

    move-result v1

    invoke-static {v5, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    neg-float v0, v1

    :goto_0
    const/4 v11, 0x0

    aput v0, v2, v11

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    :goto_1
    const/4 v10, 0x1

    aput v0, v2, v10

    const-string v8, "translationX"

    invoke-static {v3, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v2, p0, LX/1UQJ;->LJI:Landroid/widget/RelativeLayout;

    new-array v1, v4, [F

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    :goto_2
    aput v0, v1, v11

    if-eqz p1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    aput v0, v1, v10

    const-string v6, "alpha"

    invoke-static {v2, v6, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v3, p0, LX/1UQJ;->LJIIJ:Landroid/widget/RelativeLayout;

    new-array v2, v4, [F

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :goto_4
    aput v1, v2, v11

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1UQJ;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0nEF;->LIZ(Landroid/content/Context;)F

    move-result v1

    invoke-static {v5, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    :goto_5
    aput v1, v2, v10

    invoke-static {v3, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v2, p0, LX/1UQJ;->LJIIJ:Landroid/widget/RelativeLayout;

    new-array v1, v4, [F

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    aput v0, v1, v11

    if-nez p1, :cond_0

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_0
    aput v12, v1, v10

    invoke-static {v2, v6, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v9, v1, v11

    aput-object v7, v1, v10

    aput-object v5, v1, v4

    const/4 v0, 0x3

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS9S0110000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ALAdapterS9S0110000_41_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_6

    :cond_2
    const/4 v1, 0x0

    goto :goto_5

    :cond_3
    iget-object v0, p0, LX/1UQJ;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0nEF;->LIZ(Landroid/content/Context;)F

    move-result v1

    invoke-static {v5, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1UQJ;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0nEF;->LIZ(Landroid/content/Context;)F

    move-result v1

    invoke-static {v5, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    neg-float v0, v1

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public LJIILLIIL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public LJIIZILJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0
.end method

.method public LJIJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v1, p0, LX/1UQJ;->LJIILJJIL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    const-string v0, "item_none"

    invoke-virtual {v2, v1, v0}, LX/1UQF;->LIZJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0, p1}, LX/1UPg;->LJJIJL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZIZ:LX/1UQb;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1UQb;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    :cond_1
    const/16 v1, 0x18

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0, v1}, LX/1UQJ;->LJIJI(LX/1UQJ;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZZI)V

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0, p1}, LX/1UPg;->LJJJJJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    invoke-virtual {p0, p1}, LX/1UQJ;->LJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJLIIIJ()V

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZLLL:LX/1UR4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1UQP;->LJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    :cond_2
    return-void
.end method

.method public LJIJJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1UQJ;->LJJ()V

    :cond_0
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0, p1}, LX/1UPg;->LJJIJL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZIZ:LX/1UQb;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1UQb;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isCollectionType()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    move-object v4, p1

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_a

    iput-object v4, p0, LX/1UQJ;->LJIILJJIL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v1, v0, LX/1UQF;->LIZLLL:LX/1UR4;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJJJL()Ljava/lang/String;

    iget-object v0, v1, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/1UQP;->LJIJJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    :cond_2
    iget-object v1, p0, LX/1UQJ;->LJIIL:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1UQJ;->LJIIJ:Landroid/widget/RelativeLayout;

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {p0, v2}, LX/1UQJ;->LJIILL(Z)V

    iput-boolean v3, p0, LX/1UQJ;->LJIILLIIL:Z

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v1, v0, LX/1UQF;->LIZLLL:LX/1UR4;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1UQP;->LJIILL()V

    :cond_3
    iput-object v5, v1, LX/1UR4;->LIZIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    :cond_4
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZIZ:LX/1UQb;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1UQb;->LIZLLL()V

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v0, p0, LX/1UQJ;->LJIL:LX/1UQh;

    invoke-virtual {v0, v6, v2, v2, v2}, LX/1UQh;->LLL(Ljava/util/List;ZZZ)V

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJI()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/1UQJ;->LJIL:LX/1UQh;

    iget-object v0, v0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v4, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getDownloadState()I

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    goto :goto_1

    :cond_8
    move-object v4, v5

    goto :goto_2

    :cond_9
    move-object v4, v5

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v1, v0, LX/1UQF;->LIZLLL:LX/1UR4;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJJJL()Ljava/lang/String;

    iget-object v0, v1, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, LX/1UQP;->LJIJJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    :cond_b
    const/16 v0, 0x1a

    invoke-static {p0, p1, v2, v3, v0}, LX/1UQJ;->LJIJI(LX/1UQJ;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZZI)V

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0, p1}, LX/1UPg;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    invoke-virtual {p0, p1}, LX/1UQJ;->LJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/1UQJ;->LJIL:LX/1UQh;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iput-object v5, p0, LX/1UQJ;->LJIILL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v5, v1

    :cond_e
    check-cast v5, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    const/16 v0, 0x1c

    invoke-static {p0, v5, v3, v2, v0}, LX/1UQJ;->LJIJI(LX/1UQJ;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZZI)V

    :cond_f
    :goto_3
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJLIIIJ()V

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZLLL:LX/1UR4;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, LX/1UQP;->LJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    :cond_10
    return-void
.end method

.method public final LJIJJLI(Z)V
    .locals 11

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0, v1}, LX/1UPg;->LJ(Z)V

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZLLL:LX/1UR4;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v1, :cond_0

    const-string v0, "off"

    invoke-interface {v1, v0}, LX/1UQP;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-virtual {v0, v3}, LX/1UQF;->LIZIZ(Z)V

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJII()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getBeautyList()Ljava/util/List;

    move-result-object v6

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_12

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    new-instance v5, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getCategoryId()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZLLL:LX/1UR4;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v1, :cond_4

    const-string v0, "on"

    invoke-interface {v1, v0}, LX/1UQP;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0, v3, v2}, LX/1UPg;->LJJLIIJ(ZZ)V

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJII()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getBeautyList()Ljava/util/List;

    move-result-object v6

    :cond_5
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJIIZ()LX/1UP9;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;

    if-eqz v6, :cond_6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isCollectionType()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZJ:LX/1UQU;

    if-eqz v0, :cond_d

    invoke-interface {v0, v5, v5}, LX/1UQU;->LIZ(Ljava/util/List;Ljava/util/List;)V

    :cond_d
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJII()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getBeautyList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isCollectionType()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v1}, LX/1UQJ;->LJJI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    goto :goto_5

    :cond_10
    invoke-virtual {p0, v1}, LX/1UQJ;->LJJI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    goto :goto_4

    :cond_11
    invoke-virtual {p0}, LX/1UQJ;->LIZJ()V

    goto :goto_6

    :cond_12
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZJ:LX/1UQU;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, LX/1UQU;->LJLI(Ljava/util/List;)V

    :cond_13
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJJZ()V

    :goto_6
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v1, v0, LX/1UQF;->LJ:LX/1UQf;

    const-class v0, LX/1UQs;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UQs;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1UQs;->LIZJ()V

    :cond_14
    invoke-virtual {p0, v2}, LX/1UQJ;->LJII(Z)V

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJLIIIJ()V

    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V
    .locals 2

    iget-object v0, p0, LX/1UQJ;->LIZJ:LX/0xoI;

    iget-boolean v0, v0, LX/0xoJ;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v1, v0, LX/1UQF;->LJ:LX/1UQf;

    const-class v0, LX/1UR3;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UR3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UR3;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0, p1}, LX/1UPg;->LJJZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    return-void
.end method

.method public LJJ()V
    .locals 3

    iget-object v2, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    const/4 v1, 0x0

    const-string v0, "item_none"

    invoke-virtual {v2, v1, v0}, LX/1UQF;->LIZJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V
    .locals 14

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getBeautifyExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v3, v0, LX/1UQF;->LIZJ:LX/1UQU;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-interface {v3, v2, v0}, LX/1UQU;->LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v2, v4

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    aget v0, v4, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    aget v2, v4, v0

    sget-object v0, LX/0uGB;->EXCLUDE:LX/0uGB;

    invoke-virtual {v0}, LX/0uGB;->getFlag()I

    move-result v0

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJIJIIJIL()LX/1URN;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/1URN;->LIZLLL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0IvQ;->LJFF(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/1UPp;

    iget-boolean v7, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    iget v8, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    iget v9, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    const/4 v10, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getProgressValue()I

    move-result v11

    const/16 v13, 0x3a6

    move v12, v10

    invoke-direct/range {v6 .. v13}, LX/1UPp;-><init>(ZIIFIFI)V

    invoke-static {v6}, LX/1UPo;->LIZ(LX/1UPp;)F

    move-result v4

    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v3, v0, LX/1UQF;->LIZJ:LX/1UQU;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    invoke-interface {v3, v2, v1, v4}, LX/1UQU;->LLLLLZ(Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIFFI()V
    .locals 5

    iget-object v0, p0, LX/1UQJ;->LJFF:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-virtual {v0}, LX/1UQF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/1UQJ;->LJ:LX/03SV;

    sget-object v2, LX/1VQ9;->LIZ:LX/03Oz;

    new-instance v1, LX/1UQI;

    invoke-direct {v1, p0, v4}, LX/1UQI;-><init>(LX/1UQJ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1UQJ;->LJFF:LX/040a;

    return-void
.end method
