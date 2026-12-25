.class public final LX/1GFc;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public LL:Landroid/view/ViewGroup;

.field public LLJJIJI:LX/1GFO;

.field public LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/1E29;

.field public LLJJJ:Z

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/1GFg;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1GFc;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1GFc;->LLJJJIL:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d12c9

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1GFc;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1GFc;->LLJJJIL:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d12c9

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public static LIZIZ(LX/1GFc;LX/1E29;LX/1GFe;LX/1GFN;ZI)V
    .locals 8

    and-int/lit8 v0, p5, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p3, v4

    :cond_0
    and-int/lit8 v0, p5, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    iget-object v0, p0, LX/1GFc;->LL:Landroid/view/ViewGroup;

    if-nez v0, :cond_e

    iput-object p1, p0, LX/1GFc;->LLJJIJIL:LX/1E29;

    iput-boolean p4, p0, LX/1GFc;->LLJJJ:Z

    iput-object v4, p0, LX/1GFc;->LL:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/1GFc;->LLJJIJI:LX/1GFO;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1GFc;->LLJJIJIIJIL:Ljava/util/Map;

    sget-object v1, LX/1GFd;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    const v0, 0x7f0a6403

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_2
    const v0, 0x7f0a6406

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/032S;

    if-eqz v5, :cond_5

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {}, LX/1GFq;->LIZ()Ljava/util/List;

    move-result-object v7

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    invoke-interface {v0}, LX/1GFW;->LLIILII()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iput-object v6, p0, LX/1GFc;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    invoke-virtual {v0, v5}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->o6(LX/032S;)V

    goto :goto_1

    :cond_5
    move-object v5, v4

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :goto_2
    iput-object v5, p0, LX/1GFc;->LL:Landroid/view/ViewGroup;

    if-nez p3, :cond_7

    new-instance p3, LX/1GEB;

    invoke-direct {p3, p0}, LX/1GEB;-><init>(LX/1GFc;)V

    :cond_7
    if-eqz v5, :cond_9

    new-instance v0, LX/1GFO;

    invoke-direct {v0, v5, p3}, LX/1GFO;-><init>(LX/032S;LX/1GFN;)V

    :goto_3
    iput-object v0, p0, LX/1GFc;->LLJJIJI:LX/1GFO;

    invoke-static {p0}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbility;

    invoke-static {v3, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbility;

    if-nez v2, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x5ab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GFc;I)V

    new-instance v2, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbilityKt$createStellarCardHostAbility$1;

    invoke-direct {v2, v1}, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbilityKt$createStellarCardHostAbility$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-class v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbility;

    invoke-static {v3, v2, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_8
    if-eqz v5, :cond_e

    iget-object v0, p0, LX/1GFc;->LLJJIJI:LX/1GFO;

    if-eqz v0, :cond_e

    invoke-interface {v2, v5, v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbility;->V11(LX/032S;LX/1GFO;)V

    return-void

    :cond_9
    move-object v0, v4

    goto :goto_3

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    const v0, 0x7f0a7144

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_c
    const v0, 0x7f0a715e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1GFc;->LL:Landroid/view/ViewGroup;

    return-void

    :cond_d
    const v0, 0x7f0a6fe5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1GFc;->LL:Landroid/view/ViewGroup;

    :cond_e
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroidx/fragment/app/Fragment;)LX/1GFg;
    .locals 4

    iget-boolean v0, p0, LX/1GFc;->LLJJJ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1GFv;->LIZ:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(LX/1GFc;Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroidx/fragment/app/Fragment;I)V

    sget-object v2, LX/1GFv;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_2

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/1GFg;

    return-object v1

    :catchall_0
    move-exception v2

    if-nez v3, :cond_2

    sget-object v0, LX/1GFv;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v2

    :cond_2
    sget-object v1, LX/1GFv;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2

    :cond_3
    sget-object v0, LX/1GFv;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1GFc;->LLJJIJIL:LX/1E29;

    invoke-static {v1, v0, p1, p2}, LX/1GFv;->LIZ(Landroid/content/Context;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroidx/fragment/app/Fragment;)LX/1EB7;

    move-result-object v1

    return-object v1
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1GFc;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GFg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GFg;->LIZJ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;Ljava/util/List;)V
    .locals 9

    :try_start_0
    iget-object v1, p0, LX/1GFc;->LL:Landroid/view/ViewGroup;

    instance-of v0, v1, LX/032S;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/032S;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, LX/032S;

    if-eqz v5, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iget-object v1, p0, LX/1GFc;->LLJJIJI:LX/1GFO;

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1GFO;->hX2(Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, LX/1GGT;->LJII(LX/1GFW;Lcom/bytedance/pipo/stellar/base/model/CardDO;)LX/1GEw;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardShow()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, v6, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarLottieAdapter;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1GFc;->LLJJJIL:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    check-cast v6, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarLottieAdapter;

    iget-object v0, v6, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJJJJIL:LX/1EB7;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1GFu;->CARD_CAROUSEL:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1GFu;->CARD_CAROUSEL_V2:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {p0, v0, p1}, LX/1GFc;->LIZ(Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroidx/fragment/app/Fragment;)LX/1GFg;

    move-result-object v2

    instance-of v0, v2, LX/1GGw;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1GFc;->LLJJJIL:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/1GFg;->LIZIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1GFc;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/1GFc;->LLJJIJI:LX/1GFO;

    if-eqz v0, :cond_a

    iput-object v4, v0, LX/1GFO;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v0, LX/1GFO;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getPowerList()LX/032S;
    .locals 2

    iget-object v1, p0, LX/1GFc;->LL:Landroid/view/ViewGroup;

    instance-of v0, v1, LX/032S;

    if-eqz v0, :cond_0

    check-cast v1, LX/032S;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
