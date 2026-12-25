.class public final Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;
.super Lcom/bytedance/ui_component/LifecycleAwareViewModel;
.source "SourceFile"

# interfaces
.implements LX/0xDF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ui_component/LifecycleAwareViewModel<",
        "Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;",
        ">;",
        "LX/0xDF;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/1SgD;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0EGI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/0xDu;

.field public final LLJL:Landroid/os/Handler;

.field public final LLJLIL:LX/03zJ;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:LX/03LW;

.field public LLJLLIL:I

.field public final LLJLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0xDG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0xDN;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/0xDE;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "LX/0xDE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0EGI;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/ui_component/LifecycleAwareViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJJIL:LX/1SgD;

    iput-object p2, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJL:Landroid/os/Handler;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJLIL:LX/03zJ;

    const/16 v0, 0x47

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJLILLLLZIIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJLLIL:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    iput-object v1, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJZIJLIL:LX/03DB;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLL:LX/03D3;

    return-void
.end method

.method private final Cb3()LX/0xXp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method private final Eb3()LX/0xDu;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJLIIIJLLLLLLLZ:LX/0xDu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJJIL:LX/1SgD;

    const-class v0, LX/01yJ;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/0xDu;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0xDu;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJLIIIJLLLLLLLZ:LX/0xDu;

    return-object v0

    :cond_1
    return-object v2
.end method

.method private final Jb3(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lkotlin/Pair;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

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

    invoke-static {}, LX/0xJf;->LIZ()[Ljava/lang/String;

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

    invoke-static {}, LX/0xJf;->LIZ()[Ljava/lang/String;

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

.method public final Bb3(LX/0GJ3;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0Hyh;->LIZLLL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0xDG;->ON_SHOWN:LX/0xDG;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v4}, LX/0Hyh;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LX/0xJo;->LIZIZ(LX/0GJ3;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Pb3(Ljava/util/Map;)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "viki filter, record page -> panel null and fresh"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, "video_shoot_page"

    invoke-virtual {v1, v0, v3}, LX/04UV;->LIZJ(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Db3()LX/033M;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public final Fb3(LX/0xIn;)V
    .locals 5

    iget-object v0, p1, LX/0xIn;->LIZ:LX/0xJI;

    sget-object v1, LX/0xJH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->yb3()V

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0xIn;Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGI;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Hyh;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p1, LX/0xIn;->LIZIZ:LX/0xJd;

    iget-object v0, v0, LX/0xJd;->LIZ:LX/0xJp;

    invoke-static {v1, v0}, LX/0xIl;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJp;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v4, :cond_4

    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {p0, v4, v1, v0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Kb3(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p1, LX/0xIn;->LIZIZ:LX/0xJd;

    iget-object v0, v0, LX/0xJd;->LIZ:LX/0xJp;

    iget-object v2, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0xJp;->LIZLLL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Jb3(Lkotlin/Pair;)V

    return-void
.end method

.method public final Gb3(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EGI;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-interface {v2, v0, v1}, LX/0EGI;->LJIIJJI(IZ)V

    :cond_1
    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final Hb3(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJLLIL:I

    return-void
.end method

.method public final Ib3(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Eb3()LX/0xDu;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "build_in"

    invoke-interface {v1, p1, v0}, LX/0xDu;->R73(ZLjava/lang/String;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final Kb3(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;)V
    .locals 8

    move-object v3, p3

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGI;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    move-object v2, p1

    invoke-static {v2, v0}, LX/0I3E;->LJIIJJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0EGI;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Eb3()LX/0xDu;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    const-string v3, "filter_box"

    :cond_0
    move v5, v4

    move v7, v4

    invoke-interface/range {v1 .. v7}, LX/0xDu;->Tv1(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;ZZZZ)V

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Eb3()LX/0xDu;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "build_in"

    invoke-interface {v1, v6, v0}, LX/0xDu;->R73(ZLjava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Eb3()LX/0xDu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0xDu;->Yf2(Z)V

    :cond_3
    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    return-void
.end method

.method public L22(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Cb3()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getEffectController()LX/1VpO;

    move-result-object v0

    invoke-interface {v0}, LX/1VpO;->LJJJJLI()V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS130S0110000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS130S0110000_26_I1;-><init>(ZLcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Cb3()LX/0xXp;

    move-result-object v3

    new-instance v2, LX/1Svi;

    xor-int/lit8 v1, p1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v3, v2}, LX/0xOl;->zK2(LX/1Svi;)V

    return-void
.end method

.method public LLLLIIL()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/0xDN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/0wxG;->LIZ(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final Mb3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Ljava/util/List;Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Nb3(Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Eb3()LX/0xDu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0xDu;->XS0(Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic Oa3()LX/0Kig;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->zb3()Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;

    move-result-object v0

    return-object v0
.end method

.method public final Ob3(LX/0xDE;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJZIJLIL:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final Pb3(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;Ljava/util/Map;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Qb3(LX/0xDN;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public g71()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/0xDG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/0wxG;->LIZ(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    return-object v0
.end method

.method public onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onCleared()V

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJLIL:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Db3()LX/033M;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onStart()V

    iget-object v2, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJJIL:LX/1SgD;

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0xDu;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public qg0()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0xDE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLL:LX/03D3;

    return-object v0
.end method

.method public final yb3()V
    .locals 1

    sget-object v0, LX/0xIm;->LIZ:Lkotlin/Pair;

    invoke-direct {p0, v0}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->Jb3(Lkotlin/Pair;)V

    return-void
.end method

.method public zb3()Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;
    .locals 9

    new-instance v2, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;

    new-instance v3, LX/0nqf;

    invoke-direct {v3}, LX/0nqf;-><init>()V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, LX/0xIp;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/0xIp;-><init>(Ljava/util/Map;Z)V

    sget-object v8, LX/0xIm;->LIZ:Lkotlin/Pair;

    move-object v7, v4

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;-><init>(LX/0nqe;Lcom/ss/android/ugc/aweme/filter/FilterBean;ZLX/0xIp;LX/0ao5;Lkotlin/Pair;)V

    return-object v2
.end method
