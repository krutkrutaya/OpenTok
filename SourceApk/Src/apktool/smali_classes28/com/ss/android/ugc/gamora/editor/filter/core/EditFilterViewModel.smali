.class public Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;
.super Lcom/bytedance/ui_component/LifecycleAwareViewModel;
.source "SourceFile"

# interfaces
.implements LX/0oVA;
.implements LX/0xlW;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ui_component/LifecycleAwareViewModel<",
        "Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;",
        ">;",
        "LX/0oVA;",
        "LX/0xlW;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJIL:LX/1SgD;

.field public final LLJJJJ:LX/0EGI;

.field public final LLJJJJJIL:LX/0xlW;

.field public final LLJJJJLIIL:LX/0xK4;

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/03zJ;

.field public final LLLF:LX/02zH;

.field public LLLFF:LX/03LW;

.field public LLLFFI:I

.field public LLLFZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLLI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0xDN;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:LX/0xlp;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    const-string v2, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLIIII:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0EGI;LX/0xlW;LX/0xK4;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ui_component/LifecycleAwareViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJIL:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJ:LX/0EGI;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJLIIL:LX/0xK4;

    iput-boolean p5, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0NGP;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1e7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1e8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJLIL:LX/02zH;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJZ:Landroidx/lifecycle/LiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJZIJLIL:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLL:LX/03zJ;

    const/16 v0, 0xfa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLF:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLFFI:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLI:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private final Ib3()LX/0xKD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xKD;

    return-object v0
.end method

.method private final Jb3()LX/0xND;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xND;

    return-object v0
.end method

.method private final Qb3(LX/0oph;ZLandroid/content/Context;)V
    .locals 4

    iget-object v3, p1, LX/0oph;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Fb3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0NGP;->dx2(LX/0oph;)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Ib3()LX/0xKD;

    move-result-object v0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Jb3()LX/0xND;

    move-result-object v1

    invoke-interface {v0, v3, v1}, LX/0xKD;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)I

    move-result v0

    invoke-static {v3, v0, v1}, LX/0xNC;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;ILX/0xND;)F

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0xlW;->eR2(FZ)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    invoke-interface {v0, p1, p2, p3}, LX/0xlW;->Kj2(LX/0oph;ZLandroid/content/Context;)V

    return-void
.end method

.method private final zb3()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->iv()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ab3(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;)",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0xmB;->LIZ()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {}, LX/0xmB;->LIZ()[Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public Ae1(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZZLandroid/content/Context;ZZZZ)V
    .locals 8

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJLIIL:LX/0xK4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xK4;->St()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJ:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJIL()LX/0I2I;

    move-result-object v1

    move-object v2, p1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v1, v0}, LX/0I2E;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0oph;

    move v6, p7

    move/from16 v4, p8

    move v5, p3

    move v7, p6

    invoke-direct/range {v1 .. v7}, LX/0oph;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;ZZZZ)V

    invoke-virtual {p0, v1, p2, p4, p5}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->iE0(LX/0oph;ZLandroid/content/Context;Z)V

    return-void
.end method

.method public final Bb3()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1ba

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJ:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v0

    invoke-interface {v0}, LX/0Hyh;->LIZLLL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0I3B;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Ab3(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public CR2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    invoke-interface {v0, p1, p2}, LX/0xlW;->CR2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Cb3(LX/0GJ3;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;LX/0GJ3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ce(Lcom/ss/android/ugc/aweme/filter/FilterBean;IZZ)V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Ib3()LX/0xKD;

    move-result-object v0

    move-object v5, p1

    invoke-interface {v0, v5, p2}, LX/0xKD;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Fb3()LX/0NGP;

    move-result-object v2

    new-instance v3, LX/0oph;

    const/4 v4, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "intensity_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x30

    move v6, p3

    move v8, v4

    invoke-direct/range {v3 .. v9}, LX/0oph;-><init>(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;ZI)V

    invoke-interface {v2, v3}, LX/0NGP;->dx2(LX/0oph;)V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Jb3()LX/0xND;

    move-result-object v0

    invoke-static {v5, p2, v0}, LX/0xNC;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;ILX/0xND;)F

    move-result v0

    invoke-interface {v1, v0, p4}, LX/0xlW;->eR2(FZ)V

    return-void
.end method

.method public final Db3()LX/033M;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public final Eb3()LX/0xlW;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    return-object v0
.end method

.method public Ez0(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Fb3()LX/0NGP;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLIIII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final Gb3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final Hb3()LX/0xK4;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJLIIL:LX/0xK4;

    return-object v0
.end method

.method public final Kb3()LX/0EGI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJ:LX/0EGI;

    return-object v0
.end method

.method public Kj2(LX/0oph;ZLandroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    invoke-interface {v0, p1, p2, p3}, LX/0xlW;->Kj2(LX/0oph;ZLandroid/content/Context;)V

    return-void
.end method

.method public final Lb3()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public MD1()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLII:LX/0xlp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xlp;->invalidate()V

    :cond_0
    return-void
.end method

.method public final Mb3()LX/0xlp;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLII:LX/0xlp;

    return-object v0
.end method

.method public final Nb3()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLFZ:Ljava/lang/Class;

    return-object v0
.end method

.method public bridge synthetic Oa3()LX/0Kig;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->yb3()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;

    move-result-object v0

    return-object v0
.end method

.method public final Ob3()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLII:LX/0xlp;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/0xlp;->LJI()V

    return-void
.end method

.method public final Pb3(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLFFI:I

    return-void
.end method

.method public final Rb3(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Sb3(LX/0xlp;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLII:LX/0xlp;

    return-void
.end method

.method public final Tb3(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLFZ:Ljava/lang/Class;

    return-void
.end method

.method public UY0(LX/0oog;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1bb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0oog;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public VR0(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "I",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0xlW;->VR0(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;)V

    return-void
.end method

.method public W51(ZLcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    invoke-interface {v0, p1, p2}, LX/0xlW;->W51(ZLcom/ss/android/ugc/aweme/filter/FilterBean;)V

    return-void
.end method

.method public Wy(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZZLandroid/content/Context;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS130S0110000_26_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p3, v0}, Lkotlin/jvm/internal/AwS130S0110000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Y2()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Fb3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->Y2()V

    return-void
.end method

.method public final Yo1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    invoke-interface {v0}, LX/0xlW;->qb0()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Fb3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0NGP;->Yo1(Z)V

    return-void
.end method

.method public Yo2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    invoke-interface {v0, p1, p2}, LX/0xlW;->Yo2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bK1(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    invoke-interface {v0, p1}, LX/0xlW;->bK1(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    return-void
.end method

.method public cB2(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLFZ:Ljava/lang/Class;

    return-void
.end method

.method public d52(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "I",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0xlW;->d52(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;)V

    return-void
.end method

.method public eR2(FZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    invoke-interface {v0, p1, p2}, LX/0xlW;->eR2(FZ)V

    return-void
.end method

.method public eW(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    invoke-interface {v0, p1, p2}, LX/0xlW;->eW(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public eX1(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public fR2()V
    .locals 1

    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public fa2(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    invoke-interface {v0, p1}, LX/0xlW;->fa2(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    return-void
.end method

.method public fu2()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLFZ:Ljava/lang/Class;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJIL:LX/1SgD;

    return-object v0
.end method

.method public iE0(LX/0oph;ZLandroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->zb3()V

    iget-object v1, p1, LX/0oph;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJ:LX/0EGI;

    invoke-static {v1, v0}, LX/0I3E;->LJIIJJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0EGI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Qb3(LX/0oph;ZLandroid/content/Context;)V

    :cond_0
    if-eqz p4, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1bc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0oph;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public ik(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public iv()V
    .locals 1

    const/16 v0, 0xbe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public jH(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public m2(Z)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->zb3()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Fb3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0NGP;->m2(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v1}, LX/0xlW;->Kj2(LX/0oph;ZLandroid/content/Context;)V

    return-void
.end method

.method public oF()V
    .locals 1

    const/16 v0, 0xbd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onCleared()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onCleared()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "studio_editor_filter_reset_compare_key"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJ:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v0

    invoke-interface {v0}, LX/0Hyh;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->resetCompareKey()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Db3()LX/033M;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJ:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v0

    invoke-interface {v0}, LX/0Hyh;->LIZLLL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLL:LX/03zJ;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJ:LX/0EGI;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0EGI;->LIZIZ(Z)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0xIj;->LL:LX/0xIj;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public qW2(ZZ)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJ:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJJII()V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS4S0020000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS4S0020000_26_I1;-><init>(ZZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLFFI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJ:LX/0EGI;

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-interface {v2, v0, v1}, LX/0EGI;->LJIIJJI(IZ)V

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->zb3()V

    goto :goto_0
.end method

.method public qb0()V
    .locals 0

    return-void
.end method

.method public rh0()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xlW;->fa2(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    return-void
.end method

.method public rs1()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public sd0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJZIJLIL:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public su1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0xDN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLLI:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public wk()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJZ:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public x2()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Fb3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->x2()V

    return-void
.end method

.method public yb3()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;

    const/4 v1, 0x0

    new-instance v3, LX/0xN6;

    invoke-direct {v3, v1}, LX/0xN6;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    new-instance v9, LX/0nqf;

    invoke-direct {v9}, LX/0nqf;-><init>()V

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;-><init>(LX/0nqL;LX/0ao5;LX/0xN6;LX/0ao5;LX/0ao3;Ljava/util/Map;LX/0oog;LX/0ao5;LX/0nqe;)V

    return-object v0
.end method

.method public zX0(Lcom/ss/android/ugc/aweme/filter/FilterBean;II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJJJJJIL:LX/0xlW;

    invoke-interface {v0, p1, p2, p3}, LX/0xlW;->zX0(Lcom/ss/android/ugc/aweme/filter/FilterBean;II)V

    return-void
.end method
