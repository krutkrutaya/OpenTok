.class public abstract LX/0nzc;
.super LX/0mbH;
.source "SourceFile"


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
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
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oS6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0xPO;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public LLJJJJ:Lwcp/a;

.field public final LLJJJJJIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0xB9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "LX/0xB9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/0oS0;

.field public final LLJL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Z

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0nzc;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0nzc;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0nzc;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/1SgD;",
            "Ljava/util/List<",
            "+",
            "LX/0oS6;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0mbH;-><init>()V

    iput-object p1, p0, LX/0nzc;->LL:LX/0JGm;

    iput-object p2, p0, LX/0nzc;->LLJJIJI:LX/1SgD;

    iput-object p3, p0, LX/0nzc;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p0, p0, LX/0nzc;->LLJJIJIL:LX/0xPO;

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nzc;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0mbH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nzc;->LLJJJIL:LX/03Ch;

    new-instance v0, Lcom/bytedance/als/f0;

    new-instance v1, LX/0xB9;

    const/4 v2, 0x0

    const-string v3, "RecordShoot15s"

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/16 v11, 0xf0

    move v5, v4

    move v6, v4

    move v7, v4

    move-object v8, v2

    move v9, v4

    invoke-direct/range {v1 .. v11}, LX/0xB9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZLjava/lang/Object;ZZI)V

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0nzc;->LLJJJJJIL:Lcom/bytedance/als/f0;

    iput-object v0, p0, LX/0nzc;->LLJJJJLIIL:LX/01eO;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0nzc;->LLJJL:Ljava/util/List;

    new-instance v2, LX/0nzd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0nzd;-><init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object v2, p0, LX/0nzc;->LLJJLIIIJLLLLLLLZ:LX/0oS0;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0nzc;->LLJL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0nzc;->LLJLIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0nzc;->LLJLILLLLZIIL:LX/025S;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2d4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nzc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nzc;->LLJLL:LX/02zH;

    iput-boolean v10, p0, LX/0nzc;->LLJLLIL:Z

    return-void
.end method

.method private final init(LX/0JGm;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "Ljava/util/List<",
            "LX/0oS7;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v5, p1

    move-object v4, p0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oS7;

    invoke-virtual {v4, v5, v0}, LX/0nzc;->observeBottomTabVisibility(LX/0JGm;LX/0oS7;)V

    goto :goto_0

    :cond_0
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v2, v4, LX/0nzc;->LLJL:LX/025S;

    new-instance v1, LY/AObjectS295S0200000_22_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v3, v0}, LY/AObjectS295S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {v4}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    invoke-virtual {v0}, LX/0oS0;->LJIIL()LX/0oS7;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {p2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v1, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    const-string v0, "AISelf"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v1, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    const-string v0, "record_mode_editor_tab"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v1, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    const-string v0, "record_mode_playable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0nzc;->r3(LX/0nzc;LX/0JGm;LX/0oS7;ZILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v4, v5, v6, v0}, LX/0nzc;->changeToDefaultTab(LX/0JGm;LX/0oS7;Z)V

    return-void
.end method

.method public static synthetic r3(LX/0nzc;LX/0JGm;LX/0oS7;ZILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/0nzc;->changeToDefaultTab(LX/0JGm;LX/0oS7;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: changeToDefaultTab"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final setDefaultSelectedTab(LX/0JGm;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "Ljava/util/List<",
            "LX/0oS7;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0nzc;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nzc;->LLJLLL:Z

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    invoke-virtual {v0}, LX/0oS0;->LJIIL()LX/0oS7;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0nzc;->changeToDefaultTab(LX/0JGm;LX/0oS7;Z)V

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0oS0;->LJIILJJIL(LX/0oS7;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 8

    const-class v0, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getAccountService()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJIIJ()LX/0nzj;

    move-result-object v6

    if-nez v6, :cond_3

    return-void

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ()LX/0yDw;

    move-result-object v0

    invoke-interface {v0}, LX/0yDw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    move-object v5, p0

    iget-object v0, v5, LX/0nzc;->LL:LX/0JGm;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0o1O;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0o1O;-><init>(Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;LX/0nzc;LX/0nzj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public C4(Z)V
    .locals 0

    return-void
.end method

.method public final E3()Z
    .locals 1

    iget-boolean v0, p0, LX/0nzc;->LLJLLIL:Z

    return v0
.end method

.method public K4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract K8()LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public final L4(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0nzc;->LLJLLIL:Z

    return-void
.end method

.method public final P4(Lwcp/a;)V
    .locals 0

    iput-object p1, p0, LX/0nzc;->LLJJJJ:Lwcp/a;

    return-void
.end method

.method public V4()V
    .locals 0

    invoke-virtual {p0}, LX/0nzc;->A4()V

    return-void
.end method

.method public final Y3()Lwcp/a;
    .locals 1

    iget-object v0, p0, LX/0nzc;->LLJJJJ:Lwcp/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nzc;->LLJLILLLLZIIL:LX/025S;

    return-object v0
.end method

.method public bottomTabSize()I
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    iget-object v0, v0, LX/0oS0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final changeToDefaultTab(LX/0JGm;LX/0oS7;Z)V
    .locals 6

    const-string v0, "RecordBottomTabScene"

    invoke-virtual {p1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    iget-object v0, p2, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v0, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJ(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v4, 0x1

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    move v1, p3

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIIIZZ(ZIIZZ)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public clearAIBrandTextByTag(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJIJI(Ljava/lang/String;)V

    return-void
.end method

.method public clearBottomTabWidgetGestureListener(LX/0nze;)V
    .locals 3

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLIL:LX/0nze;

    if-ne v0, p1, :cond_1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLIL:LX/0nze;

    :cond_1
    return-void
.end method

.method public final d4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nzc;->LLJLIL:LX/025S;

    return-object v0
.end method

.method public defaultBottomTab()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    iget-object v1, v0, LX/0oS0;->LJ:Ljava/util/List;

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oS7;

    iget-object v1, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-boolean v0, v1, LX/0oS1;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0oS1;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v3
.end method

.method public findBottomTabByTag(Ljava/lang/String;)LX/0oS7;
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0oS0;->LIZLLL(Ljava/lang/String;)LX/0oS7;

    move-result-object v0

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0nzc;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0nzc;->LLJZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->getApiComponent()LX/0xPO;

    move-result-object v0

    return-object v0
.end method

.method public getApiComponent()LX/0xPO;
    .locals 1

    iget-object v0, p0, LX/0nzc;->LLJJIJIL:LX/0xPO;

    return-object v0
.end method

.method public getBottomTabIndexChangeEvent()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0xB9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nzc;->LLJJJJLIIL:LX/01eO;

    return-object v0
.end method

.method public getCurrentBottomTabItem()LX/0oS1;
    .locals 3

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    iget-object v2, v0, LX/0oS0;->LJ:Ljava/util/List;

    iget-object v0, v0, LX/0oS0;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oS7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0oS7;->LIZ:LX/0oS1;

    :cond_1
    return-object v1
.end method

.method public getCurrentBottomTabItemBeforeOnTabChanged()LX/0oS1;
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    iget-object v0, v0, LX/0oS0;->LJIIL:LX/0oS1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0nzc;->getCurrentBottomTabItem()LX/0oS1;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCurrentBottomTag()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    invoke-virtual {v0}, LX/0oS0;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nzc;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public getExistingTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0oS7;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    iget-object v0, v0, LX/0oS0;->LJ:Ljava/util/List;

    return-object v0
.end method

.method public getHostViewByIndex(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public getIndexByTag(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJ(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0nzc;->LL:LX/0JGm;

    return-object v0
.end method

.method public getPrevTabTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nzc;->LLJJL:Ljava/util/List;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0nzc;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0nzc;->LLJZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public getTooltipCoordinator()LX/0oGh;
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    iget-object v0, v0, LX/0oS0;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGh;

    return-object v0
.end method

.method public hidePopupForLiveTab()V
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    iget-object v0, v0, LX/0oS0;->LJI:LX/0oHp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/0oHp;->LJ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    return-void
.end method

.method public isBottomTabThemeDarkMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0nzc;->LLJLLIL:Z

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, LX/0nzc;->LL:LX/0JGm;

    invoke-static {v0}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public notifyBottomTabIndexChange(LX/0xB9;)V
    .locals 6

    iget-object v0, p0, LX/0nzc;->LLJJJJJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nzc;->LLJJJJJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xB9;

    iget-object v0, v0, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;->LJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final o4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nzc;->LLJL:LX/025S;

    return-object v0
.end method

.method public final observeBottomTabVisibility(LX/0JGm;LX/0oS7;)V
    .locals 4

    invoke-static {p1}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_0

    iget-object v3, p2, LX/0oS7;->LIZLLL:Lcom/ss/android/ugc/aweme/utils/UniqueLiveData;

    invoke-static {p1}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    new-instance v1, LY/AObjectS189S0300000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p0, p1, v0}, LY/AObjectS189S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v0, p0, LX/0nzc;->LL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getScope()LX/04g9;

    move-result-object v1

    const-string v0, "record_env_context"

    invoke-virtual {v1, v0}, LX/04g9;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lwcp/a;

    invoke-virtual {p0, v0}, LX/0nzc;->P4(Lwcp/a;)V

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v3

    invoke-virtual {p0}, LX/0nzc;->Y3()Lwcp/a;

    move-result-object v2

    iget-object v1, p0, LX/0nzc;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0nzc;->LLJJJJJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v3, v2, v1, v0}, LX/0oS0;->LJIIIIZZ(Lwcp/a;Ljava/util/List;Lcom/bytedance/als/f0;)V

    invoke-virtual {p0}, LX/0nzc;->K4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    iget-object v4, v0, LX/0oS0;->LJ:Ljava/util/List;

    invoke-virtual {p0, v4}, LX/0nzc;->v4(Ljava/util/List;)V

    iget-object v3, p0, LX/0nzc;->LL:LX/0JGm;

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v2

    const-string v1, "RecordBottomTabScene"

    const v0, 0x7f0a6b47

    invoke-virtual {v3, v0, v2, v1}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nzc;->LL:LX/0JGm;

    invoke-direct {p0, v0, v4}, LX/0nzc;->init(LX/0JGm;Ljava/util/List;)V

    iget-object v2, p0, LX/0nzc;->LLJLIL:LX/025S;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x120

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v2, p0, LX/0nzc;->LLJLILLLLZIIL:LX/025S;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x121

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0nzc;->V4()V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onStart()V

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    iget-object v1, v0, LX/0oS0;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/0nzc;->LL:LX/0JGm;

    invoke-direct {p0, v0, v1}, LX/0nzc;->setDefaultSelectedTab(LX/0JGm;Ljava/util/List;)V

    return-void
.end method

.method public provideRecordEnv()Lwcp/a;
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->Y3()Lwcp/a;

    move-result-object v0

    return-object v0
.end method

.method public resetToCurTab(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/0nzg;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_0

    move-object v1, v2

    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZJ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJ(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_3

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/4 v7, 0x1

    move v5, v3

    move v6, v3

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIIIZZ(ZIIZZ)V

    :cond_3
    return-void
.end method

.method public s3(LX/0oS7;)V
    .locals 0

    return-void
.end method

.method public final s4()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "LX/0xB9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nzc;->LLJJJJJIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public setBottomSelectedTextColor(II)V
    .locals 3

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIJJI(IIZZ)V

    return-void
.end method

.method public setBottomTabEndMargin(I)V
    .locals 2

    iget-object v1, p0, LX/0nzc;->LLJLILLLLZIIL:LX/025S;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public setBottomTabStartMargin(I)V
    .locals 2

    iget-object v1, p0, LX/0nzc;->LLJLIL:LX/025S;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public setBottomTabWidgetGestureListener(LX/0nze;)V
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setBottomTabWidgetGestureListener(LX/0nze;)V

    return-void
.end method

.method public setCurrentTab(Ljava/lang/String;ZIZ)V
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0oS0;->LJIILIIL(Ljava/lang/String;ZIZ)V

    return-void
.end method

.method public setTabSwitchEnabled(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setScrollEnabled(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setUISwitchEnabled(Z)V

    return-void
.end method

.method public showAIBrandTextByTag(Ljava/lang/String;LX/0oHu;)V
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJJIL(Ljava/lang/String;LX/0oHu;)V

    return-void
.end method

.method public switchDarkLightThemeMode(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJJJ(Z)V

    iput-boolean p1, p0, LX/0nzc;->LLJLLIL:Z

    return-void
.end method

.method public final t4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nzc;->LLJJL:Ljava/util/List;

    return-object v0
.end method

.method public tryShowPopupForLiveTab()V
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->u3()LX/0oS0;

    move-result-object v0

    invoke-virtual {v0}, LX/0oS0;->LJIILL()V

    return-void
.end method

.method public u3()LX/0oS0;
    .locals 1

    iget-object v0, p0, LX/0nzc;->LLJJLIIIJLLLLLLLZ:LX/0oS0;

    return-object v0
.end method

.method public updateBottomDotRes(I)V
    .locals 1

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJJJJIL(I)V

    return-void
.end method

.method public updateDotVisibility(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nXR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLLL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;
    .locals 1

    iget-object v0, p0, LX/0nzc;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    return-object v0
.end method

.method public v4(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0oS7;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oS7;

    iget-object v3, v1, LX/0oS7;->LIZIZ:LX/0Pa0;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0nzc;->LL:LX/0JGm;

    invoke-virtual {p0, v0, v1}, LX/0nzc;->y4(LX/0JGm;LX/0oS7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nzc;->LL:LX/0JGm;

    const v1, 0x7f0a6b47

    invoke-virtual {v3}, LX/0Pa0;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0nzq;->LIZ(LX/0JGm;ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final y4(LX/0JGm;LX/0oS7;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
