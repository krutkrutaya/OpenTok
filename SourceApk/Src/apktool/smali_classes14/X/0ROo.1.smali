.class public LX/0ROo;
.super LX/0Ggu;
.source "SourceFile"

# interfaces
.implements LX/035c;
.implements LX/0ROn;


# static fields
.field public static final LLLL:LX/0RON;

.field public static LLLLII:Z

.field public static LLLLIIIILLL:I

.field public static LLLLIIL:I


# instance fields
.field public final LLJJJJ:LX/0ROl;

.field public final LLJJJJJIL:LX/0RNe;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/0RON;

.field public LLJL:Landroid/widget/TextView;

.field public LLJLIL:Landroid/widget/TextView;

.field public LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public LLJLL:LX/0RF8;

.field public LLJLLIL:Landroid/widget/TextView;

.field public LLJLLL:LX/0RMx;

.field public LLJZ:LX/05ms;

.field public LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLL:Landroid/view/View;

.field public LLLF:I

.field public LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLLFFI:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:LX/032r;

.field public LLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLII:Z

.field public LLLIIII:Z

.field public final LLLIIIIL:Z

.field public final LLLIIIL:Z

.field public final LLLIIL:Z

.field public LLLIILIL:Z

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/0ROt;

.field public final LLLILZLLLI:LX/0ROu;

.field public final LLLIZZ:LX/0ROv;

.field public final LLLJ:LX/0ROw;

.field public LLLJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

.field public LLLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0RON;

    sget-object v0, LX/0ROk;->LIZJ:LX/0ROk;

    invoke-direct {v1, v0}, LX/0RON;-><init>(LX/0ROk;)V

    sput-object v1, LX/0ROo;->LLLL:LX/0RON;

    const/4 v0, -0x1

    sput v0, LX/0ROo;->LLLLIIIILLL:I

    sput v0, LX/0ROo;->LLLLIIL:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0ROl;LX/0RNe;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0Ggu;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0ROo;->LLJJJJ:LX/0ROl;

    iput-object p3, p0, LX/0ROo;->LLJJJJJIL:LX/0RNe;

    new-instance v0, LX/0ROq;

    invoke-direct {v0, p1}, LX/0ROq;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ROo;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0ROr;

    invoke-direct {v0}, LX/0ROr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ROo;->LLJJL:LX/02zH;

    sget-object v0, LX/0RWS;->LIZ:LX/0RWS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0RWS;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/UserHorizontalVideoPreloadConfig;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/UserHorizontalVideoPreloadConfig;->enableUserVideoOpt:Z

    iput-boolean v1, p0, LX/0ROo;->LLLIIIIL:Z

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/UserHorizontalVideoPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/UserHorizontalVideoPreloadConfig;->enableUserVideoPreload:Z

    iput-boolean v0, p0, LX/0ROo;->LLLIIIL:Z

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/UserHorizontalVideoPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/UserHorizontalVideoPreloadConfig;->enableUserVideoPrepare:Z

    iput-boolean v0, p0, LX/0ROo;->LLLIIL:Z

    new-instance v0, LX/0PId;

    invoke-direct {v0}, LX/0PId;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ROo;->LLLIL:LX/02zH;

    new-instance v0, LX/0ROs;

    invoke-direct {v0, p0}, LX/0ROs;-><init>(LX/0ROo;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ROo;->LLLILZ:LX/02zH;

    new-instance v0, LX/0ROt;

    invoke-direct {v0, p0}, LX/0ROt;-><init>(LX/0ROo;)V

    iput-object v0, p0, LX/0ROo;->LLLILZJ:LX/0ROt;

    new-instance v0, LX/0ROu;

    invoke-direct {v0, p0}, LX/0ROu;-><init>(LX/0ROo;)V

    iput-object v0, p0, LX/0ROo;->LLLILZLLLI:LX/0ROu;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ROv;

    invoke-direct {v0, p0}, LX/0ROv;-><init>(LX/0ROo;)V

    :goto_0
    iput-object v0, p0, LX/0ROo;->LLLIZZ:LX/0ROv;

    new-instance v0, LX/0ROw;

    invoke-direct {v0, p0}, LX/0ROw;-><init>(LX/0ROo;)V

    iput-object v0, p0, LX/0ROo;->LLLJ:LX/0ROw;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final o6()Z
    .locals 3

    invoke-static {}, LX/0RWl;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ROo;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAnimatedCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final LJIJJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public final LJJJLIIL()V
    .locals 0

    invoke-static {p0}, LX/0GZq;->LIZJ(LX/035b;)V

    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL()V
    .locals 1

    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RMx;->LJLIL()V

    :cond_0
    return-void
.end method

.method public final LLJLIL()V
    .locals 2

    invoke-direct {p0}, LX/0ROo;->o6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ROo;->LLJLL:LX/0RF8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LJIIIIZZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ROo;->LLLIIII:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RMx;->LJIIJJI()V

    :cond_2
    iget-object v0, p0, LX/0ROo;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RTD;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0RTD;->LIZJ(I)V

    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 0

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 0

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RMx;->P4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vj()V
    .locals 0

    return-void
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(LX/0Gf5;)V
    .locals 2

    new-instance v1, LX/0RPN;

    invoke-direct {v1, p0, p1}, LX/0RPN;-><init>(LX/0ROo;LX/0Gf5;)V

    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0RMx;->setContainerStatusProvider(LX/0Gf5;)V

    :cond_0
    return-void
.end method

.method public final e5()V
    .locals 4

    invoke-direct {p0}, LX/0ROo;->o6()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ROo;->LLJLL:LX/0RF8;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/lighten/loader/SmartImageView;->LJII()V

    iput-boolean v1, p0, LX/0ROo;->LLLIIII:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0Gvd;->LIZ()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget v0, v0, LX/0GX6;->LIZJ:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0Ywk;

    invoke-direct {v0, v3}, LX/0Ywk;-><init>(LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    invoke-static {}, LX/0RLi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RMx;->LJIIL()V

    return-void
.end method

.method public final getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreload()LX/0RNi;
    .locals 1

    iget-object v0, p0, LX/0ROo;->LLLIZZ:LX/0ROv;

    return-object v0
.end method

.method public final getPriority()LX/0GZM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RMx;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public j6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;I)V
    .locals 14

    move/from16 v4, p3

    iput v4, p0, LX/0ROo;->LLLF:I

    iput-object p1, p0, LX/0ROo;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0ROo;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTD;

    iput-object p1, v0, LX/0RTD;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0ROo;->LLLIILIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZIZ()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0RLZ;->LIZ()Z

    move-result v0

    const-string v5, "user_with_video_card_video"

    if-nez v0, :cond_33

    iget-object v1, p0, LX/0ROo;->LLJLL:LX/0RF8;

    if-nez v1, :cond_0

    move-object v1, v12

    :cond_0
    new-instance v0, LX/0RPG;

    invoke-direct {v0}, LX/0RPG;-><init>()V

    invoke-static {v5, v1, v0}, LX/05hA;->LIZ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment$OptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment$OptimizeConfig;->userImageAsyncLoad:Z

    const/4 v2, 0x1

    const/4 v1, 0x4

    const/4 v5, 0x3

    if-eqz v0, :cond_32

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    new-instance v0, LX/0RWj;

    invoke-direct {v0, p1, p0}, LX/0RWj;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ROo;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0RLi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, LX/0ROo;->LLLF:I

    if-nez v0, :cond_3

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget v0, v0, LX/09hi;->LLJLIL:I

    if-eq v0, v5, :cond_2

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget v0, v0, LX/09hi;->LLJLIL:I

    if-eq v0, v2, :cond_2

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget v0, v0, LX/09hi;->LLJLIL:I

    if-ne v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, LX/0ROo;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PpU;->LIZJ()V

    :cond_3
    :goto_1
    iget-object v7, p0, LX/0ROo;->LLJL:Landroid/widget/TextView;

    if-nez v7, :cond_4

    move-object v7, v12

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v8

    :goto_2
    invoke-static {v8, v9}, LX/0RVw;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0PVH;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v6

    iget-object v0, p0, LX/0ROo;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v7, v12, v12, v6, v12}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget-object v6, p0, LX/0ROo;->LLJLIL:Landroid/widget/TextView;

    const/16 v7, 0x8

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getEcSearchBoBcLabelText()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0RWt;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getEcSearchBoBcLabelText()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v6}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_5
    :goto_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNewLabel()I

    move-result v0

    if-ne v0, v2, :cond_2b

    iget-object v0, p0, LX/0ROo;->LLJLLIL:Landroid/widget/TextView;

    if-nez v0, :cond_6

    move-object v0, v12

    :cond_6
    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoTag()Lcom/ss/android/ugc/aweme/discover/model/VideoTag;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GTm;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getFontColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GTm;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0GsQ;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_7
    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    iget-object v8, p0, LX/0ROo;->LLJLLIL:Landroid/widget/TextView;

    if-nez v8, :cond_8

    move-object v8, v12

    :cond_8
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v10, :cond_27

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/0RLM;->LIZJ(FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_8
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getOpacity()I

    move-result v6

    const/16 v0, 0x64

    invoke-static {v6, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v6, v0

    float-to-int v0, v6

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {p1}, LX/0RPI;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_9
    :goto_9
    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_a

    iput v4, v0, LX/0RMz;->LJJIFFI:I

    :cond_a
    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX/0RMx;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_b
    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    move-object/from16 v11, p2

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v11, v0, LX/0RMz;->LJIL:LX/0GX6;

    :cond_c
    iget-object v9, p0, LX/0ROo;->LLJL:Landroid/widget/TextView;

    if-nez v9, :cond_d

    move-object v9, v12

    :cond_d
    iget-object v0, p0, LX/0ROo;->LLJZ:LX/05ms;

    if-eqz v0, :cond_e

    invoke-static {v0, v7}, LX/00fM;->LLLLLLJ(LX/05ms;I)V

    :cond_e
    iget-object v0, p0, LX/0ROo;->LLJL:Landroid/widget/TextView;

    if-nez v0, :cond_f

    move-object v0, v12

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0ROo;->LLJL:Landroid/widget/TextView;

    if-nez v0, :cond_10

    move-object v0, v12

    :cond_10
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v9, v8, v3, v6, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, LX/0RPJ;

    invoke-direct {v0, p0, v9}, LX/0RPJ;-><init>(LX/0ROo;Landroid/widget/TextView;)V

    invoke-static {v9, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_11
    iget-object v0, p0, LX/0ROo;->LLJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0ROo;->LLJZ:LX/05ms;

    if-eqz v0, :cond_12

    invoke-static {v0, v7}, LX/00fM;->LLLLLLJ(LX/05ms;I)V

    :cond_12
    iget-object v6, p0, LX/0ROo;->LLJLIL:Landroid/widget/TextView;

    if-eqz v6, :cond_13

    new-instance v0, LX/0YmY;

    invoke-direct {v0, p0}, LX/0YmY;-><init>(LX/0ROo;)V

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_13
    iget-object v6, p0, LX/0ROo;->LLJL:Landroid/widget/TextView;

    if-nez v6, :cond_14

    move-object v6, v12

    :cond_14
    sget v0, LX/0RAx;->LIZ:I

    invoke-static {v0, v6}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/0ROo;->LLJL:Landroid/widget/TextView;

    if-nez v0, :cond_15

    move-object v0, v12

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x1

    :goto_a
    const/high16 v10, 0x40800000    # 4.0f

    if-nez v0, :cond_24

    iget-object v0, p0, LX/0ROo;->LLJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_24

    iget-object v9, p0, LX/0ROo;->LLJLIL:Landroid/widget/TextView;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v8, v7, v6, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_16
    new-instance v8, LX/00DY;

    invoke-direct {v8}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/0ROo;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v7, p0, LX/0ROo;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0, v1}, LX/00DY;->LJI(II)V

    iget-object v0, p0, LX/0ROo;->LLJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0, v1, v6, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    :cond_17
    iget-object v0, p0, LX/0ROo;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_18
    :goto_b
    iget-object v7, p0, LX/0ROo;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0RDL;->LIZ()Z

    move-result v8

    iget-object v9, p0, LX/0ROo;->LLLFZ:LX/032r;

    iget-object v10, p0, LX/0ROo;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v13, 0x20

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v7 .. v13}, LX/0GbP;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/032r;Lcom/bytedance/tux/icon/TuxIconView;LX/0GX6;Ljava/util/Map;I)V

    iget-object v6, p0, LX/0ROo;->LLL:Landroid/view/View;

    if-eqz v6, :cond_1a

    invoke-static {p1}, LX/0GTr;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v3, 0x8

    :cond_19
    invoke-static {v3, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1a
    iget-object v0, p0, LX/0ROo;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1b

    invoke-static {v0, v5}, LX/074f;->LJFF(Landroid/view/View;F)V

    :cond_1b
    iget-object v0, p0, LX/0ROo;->LLLFZ:LX/032r;

    if-eqz v0, :cond_1c

    invoke-static {v0, v12}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    iget-object v0, p0, LX/0ROo;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1d

    invoke-static {v0, v12}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    iget-object v5, p0, LX/0ROo;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_1f

    new-instance v3, LX/0RPi;

    iget-object v0, p0, LX/0ROo;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1e
    invoke-static {v1}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v0}, LX/0RPi;-><init>(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_1f
    if-nez v4, :cond_23

    sget-boolean v0, LX/0Gj0;->LIZIZ:Z

    if-nez v0, :cond_23

    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v3

    if-eqz v3, :cond_20

    sget-wide v0, LX/0Gj0;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0RMz;->LJJIJLIJ:Ljava/lang/Long;

    :cond_20
    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "UserVideoHolder"

    iput-object v0, v1, LX/0RMz;->LJJJ:Ljava/lang/String;

    :cond_21
    sput-boolean v2, LX/0Gj0;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clickSearchTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v12, v0, LX/0RMz;->LJJIJLIJ:Ljava/lang/Long;

    :cond_22
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " clearCreateActivityTime"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_23
    sget-object v0, LX/0GTf;->LIZ:Ljava/util/HashMap;

    iget-object v1, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    new-instance v0, LX/0RPL;

    invoke-direct {v0, p1, p0}, LX/0RPL;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ROo;)V

    invoke-static {v1, p1, v1, v0}, LX/0GTf;->LJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RMx;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_24
    iget-object v9, p0, LX/0ROo;->LLJLIL:Landroid/widget/TextView;

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v8, v7, v6, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_25
    new-instance v7, LX/00DY;

    invoke-direct {v7}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/0ROo;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v6, p0, LX/0ROo;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v0, v1}, LX/00DY;->LJI(II)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v0, v1, v3, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    goto/16 :goto_b

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_27
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f04124c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_8

    :cond_28
    const/4 v0, -0x1

    goto/16 :goto_7

    :cond_29
    iget-object v0, p0, LX/0ROo;->LLJLLIL:Landroid/widget/TextView;

    if-nez v0, :cond_2a

    move-object v0, v12

    :cond_2a
    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_9

    :cond_2b
    iget-object v0, p0, LX/0ROo;->LLJLLIL:Landroid/widget/TextView;

    if-nez v0, :cond_2c

    move-object v0, v12

    :cond_2c
    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_9

    :cond_2d
    move-object v0, v12

    goto/16 :goto_5

    :cond_2e
    invoke-static {v7, v6}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_6

    :cond_2f
    move-object v0, v12

    goto/16 :goto_4

    :cond_30
    invoke-virtual {v7, v6, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_31
    const-wide/16 v8, 0x0

    goto/16 :goto_2

    :cond_32
    invoke-virtual {p0, p1}, LX/0ROo;->l6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_1

    :cond_33
    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v2, v0, LX/0GX6;->LJJLIIIIJ:LX/0RVk;

    if-eqz v2, :cond_35

    sget-object v1, LX/0RD3;->LIZ:LX/0RD3;

    iget-object v0, p0, LX/0ROo;->LLJLL:LX/0RF8;

    if-nez v0, :cond_34

    move-object v0, v12

    :cond_34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0RD3;->LJII(Landroid/view/View;LX/0RVk;)V

    goto/16 :goto_0

    :cond_35
    sget-object v1, LX/0RD3;->LIZ:LX/0RD3;

    iget-object v0, p0, LX/0ROo;->LLJLL:LX/0RF8;

    if-nez v0, :cond_36

    move-object v0, v12

    :cond_36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v5}, LX/0RD3;->LJI(ILandroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final l6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    invoke-direct {p0}, LX/0ROo;->o6()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v6

    invoke-static {}, LX/0GvO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0GvO;->LIZ()I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v4

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05gW;->LJIILIIL(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0ROo;->LLJLL:LX/0RF8;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v0, LX/12gS;

    invoke-direct {v0, p0, v6}, LX/12gS;-><init>(LX/0ROo;Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {p0, v6}, LX/0ROo;->p6(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    return-void

    :cond_3
    new-instance v2, LX/1B0O;

    invoke-direct {v2, p1, p0}, LX/1B0O;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0ROo;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAnimatedCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_5

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iput-boolean v4, v1, LX/0961;->LIZLLL:Z

    iget-object v0, p0, LX/0ROo;->LLJLL:LX/0RF8;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1B0U;

    invoke-direct {v0, p0, v2}, LX/1B0U;-><init>(LX/0ROo;LX/1B0O;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIL(LX/068z;)V

    return-void

    :cond_5
    invoke-virtual {v2, v4}, LX/1B0O;->LIZ(Z)V

    return-void
.end method

.method public final m6(Landroid/view/View;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ROo;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    sub-int v2, v3, v1

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    add-int/2addr v2, v0

    if-lez v2, :cond_1

    if-ge v2, v3, :cond_1

    iget-object v1, p0, LX/0ROo;->LLJZ:LX/05ms;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v4}, LX/00fM;->LLLLLLJ(LX/05ms;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final n6(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a9b32

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0ROo;->LLJLIL:Landroid/widget/TextView;

    const v0, 0x7f0a7be9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0ROo;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9b37

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0ROo;->LLJL:Landroid/widget/TextView;

    const v0, 0x7f0a9b34

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0RF8;

    iput-object v0, p0, LX/0ROo;->LLJLL:LX/0RF8;

    const v0, 0x7f0a9b36

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0ROo;->LLJLLIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/0ROo;->LLJJLIIIJLLLLLLLZ:LX/0RON;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-boolean v0, v0, LX/0RON;->LIZIZ:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0a9b3a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0RMx;

    iput-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    :cond_1
    const v0, 0x7f0a9b35

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05ms;

    iput-object v0, p0, LX/0ROo;->LLJZ:LX/05ms;

    const v0, 0x7f0a9b33

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0ROo;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, LX/0GsQ;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v4, p0, LX/0ROo;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_2

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v4}, LX/0GTx;->LIZIZ(ILandroid/view/View;)V

    :cond_2
    const v0, 0x7f0a9cd1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ROo;->LLL:Landroid/view/View;

    new-instance v0, LX/0ROx;

    invoke-direct {v0, p0}, LX/0ROx;-><init>(LX/0ROo;)V

    invoke-static {p1, v0}, LX/0GSZ;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0RPi;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0ROo;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-static {v0, v4}, LX/0FpT;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v5, v0}, LX/0RPi;-><init>(I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, LX/0ROo;->LLJJLIIIJLLLLLLLZ:LX/0RON;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iget-boolean v0, v0, LX/0RON;->LIZIZ:Z

    if-nez v0, :cond_4

    new-instance v0, LX/12gT;

    invoke-direct {v0, p0}, LX/12gT;-><init>(LX/0ROo;)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0ROo;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0GTr;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ROo;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_4
    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0a7be7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032r;

    iput-object v0, p0, LX/0ROo;->LLLFZ:LX/032r;

    :cond_5
    iget-object v1, p0, LX/0ROo;->LLLFZ:LX/032r;

    if-eqz v1, :cond_6

    new-instance v0, LX/0ROy;

    invoke-direct {v0, p0}, LX/0ROy;-><init>(LX/0ROo;)V

    invoke-static {v1, v0}, LX/00fM;->Ra(LX/032r;Landroid/view/View$OnClickListener;)V

    :cond_6
    sget-object v0, LX/0GTf;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0ROo;->LLLFZ:LX/032r;

    invoke-static {v0}, LX/0GTf;->LIZ(LX/032r;)V

    const v0, 0x7f0a1c1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, LX/0ROo;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_7

    new-instance v0, LX/0ROz;

    invoke-direct {v0, p0}, LX/0ROz;-><init>(LX/0ROo;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v4, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    invoke-virtual {v4, v2}, LX/0RMx;->setEnableLifecycleObserver(Z)V

    invoke-virtual {v4, v2}, LX/0RMx;->setEnableHideCoverAnim(Z)V

    iget-object v0, p0, LX/0ROo;->LLJLL:LX/0RF8;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v4, v0}, LX/0RMx;->setMCoverView(Landroid/widget/ImageView;)V

    invoke-static {}, LX/0Pnu;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001b

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    iget-object v1, p0, LX/0ROo;->LLJLL:LX/0RF8;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    new-instance v1, LX/0RPi;

    iget-object v0, p0, LX/0ROo;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, LX/0RPi;-><init>(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, LX/0RP0;

    invoke-direct {v1, v4, p0}, LX/0RP0;-><init>(LX/0RMx;LX/0ROo;)V

    new-instance v0, LX/0PSN;

    invoke-direct {v0}, LX/0PSN;-><init>()V

    invoke-virtual {v1, v0}, LX/0RP0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/0RMx;->setMScrollStateObserver(LX/0GSs;)V

    iget-object v0, p0, LX/0ROo;->LLJJLIIIJLLLLLLLZ:LX/0RON;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    iget-object v0, v0, LX/0RON;->LIZJ:LX/0GU4;

    invoke-virtual {v4, v0}, LX/0RMx;->setMScrollStateManager(LX/0GU4;)V

    iget-object v1, p0, LX/0ROo;->LLJZIJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_c

    new-instance v0, LX/0RP5;

    invoke-direct {v0, p0, v4, v4}, LX/0RP5;-><init>(LX/0ROo;LX/0RMx;LX/0RMx;)V

    invoke-static {v1, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_c
    invoke-virtual {v4}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, v1, LX/0RMz;->LIZ:Landroid/view/View;

    :cond_d
    iget-object v0, p0, LX/0ROo;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTC;

    invoke-virtual {v4, v0}, LX/0RMx;->setVideoUiListener(LX/0DoY;)V

    iget-object v0, p0, LX/0ROo;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTD;

    invoke-virtual {v4, v0}, LX/0RMx;->LIZLLL(LX/0Gdu;)V

    iget-boolean v0, p0, LX/0ROo;->LLLIIIIL:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0ROo;->LLLILZLLLI:LX/0ROu;

    invoke-virtual {v4, v0}, LX/0RMx;->setVideoLifeCycleListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0RR5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    sget-boolean v0, LX/0ROo;->LLLLII:Z

    if-nez v0, :cond_11

    sput-boolean v2, LX/0ROo;->LLLLII:Z

    iget-object v0, p0, LX/0ROo;->LLJLL:LX/0RF8;

    if-eqz v0, :cond_10

    move-object v3, v0

    :cond_10
    new-instance v0, LX/0RWf;

    invoke-direct {v0, p0}, LX/0RWf;-><init>(LX/0ROo;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x4

    goto :goto_2

    :cond_13
    const/4 v5, -0x1

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x2

    goto/16 :goto_0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, LX/0Ggu;->onViewAttachedToWindow(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, LX/0Ggu;->h6()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJII(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, LX/037L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/037L;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ROo;->LLLILZJ:LX/0ROt;

    invoke-interface {v1, v0}, LX/037L;->registerActivityOnKeyDownListener(LX/05Ab;)V

    :cond_0
    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/0ROo;->LLLJ:LX/0ROw;

    invoke-virtual {v1, v0}, LX/065W;->LIZ(LX/058g;)V

    invoke-static {}, LX/0Guq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ROo;->LLLJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0GhE;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    move-result-object v0

    iput-object v0, p0, LX/0ROo;->LLLJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0ROo;->LLLJL:Z

    invoke-direct {p0}, LX/0ROo;->o6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ROo;->LLJLL:LX/0RF8;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, v1}, Lcom/bytedance/lighten/loader/SmartImageView;->setAttached(Z)V

    iput-boolean v1, p0, LX/0ROo;->LLLII:Z

    :cond_3
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, LX/0Ggu;->onViewDetachedFromWindow(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0ROo;->LLJLIL()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, LX/0Ggu;->h6()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJII(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, LX/037L;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/037L;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ROo;->LLLILZJ:LX/0ROt;

    invoke-interface {v1, v0}, LX/037L;->unRegisterActivityOnKeyDownListener(LX/05Ab;)V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0ROo;->LLLIILIL:Z

    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/0ROo;->LLLJ:LX/0ROw;

    invoke-virtual {v1, v0}, LX/065W;->LIZLLL(LX/058g;)V

    iput-boolean v2, p0, LX/0ROo;->LLLJL:Z

    invoke-direct {p0}, LX/0ROo;->o6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ROo;->LLJLL:LX/0RF8;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3, v2}, Lcom/bytedance/lighten/loader/SmartImageView;->setAttached(Z)V

    iput-boolean v2, p0, LX/0ROo;->LLLII:Z

    :cond_2
    return-void
.end method

.method public final p6(Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 17

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const-string v0, "AwemeCardListAdapter"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ROo;->LLJLL:LX/0RF8;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZIZ()Z

    move-result v0

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v0, :cond_7

    new-instance v3, LX/0RVz;

    invoke-direct {v3}, LX/0RVz;-><init>()V

    iput v8, v3, LX/0RVz;->LIZ:I

    iget-object v0, v2, LX/0ROo;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v3, LX/0RVz;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v6, v3, LX/0RVz;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v0, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    iput-object v0, v3, LX/0RVz;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0RWo;

    invoke-direct {v0, v2}, LX/0RWo;-><init>(LX/0ROo;)V

    iput-object v0, v3, LX/0RVz;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0RVz;->LIZ()LX/0RW2;

    move-result-object v3

    :goto_1
    iget v2, v2, LX/0ROo;->LLLF:I

    const/4 v0, 0x2

    if-le v2, v0, :cond_1

    const-string v0, "loadmore"

    iput-object v0, v3, LX/0RW1;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_1
    iput-object v3, v1, LX/0961;->LJJJIL:LX/05wg;

    sget-object v0, LX/0RWq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    sget-object v0, LX/08nL;->IMMEDIATE:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    :goto_2
    invoke-static {}, LX/05up;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v1, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "search_cache"

    iput-object v0, v1, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v2, LX/0ROo;->LLLLIIIILLL:I

    if-lez v2, :cond_3

    sget v0, LX/0ROo;->LLLLIIL:I

    if-lez v0, :cond_3

    sget-object v3, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;->thresholdWidth:I

    if-lt v2, v0, :cond_3

    sget v2, LX/0ROo;->LLLLIIL:I

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment$SearchSrAbModel;->thresholdHeight:I

    if-lt v2, v0, :cond_3

    sget v2, LX/0ROo;->LLLLIIIILLL:I

    sget v0, LX/0ROo;->LLLLIIL:I

    iput v2, v1, LX/0961;->LJJLIIIJLLLLLLLZ:I

    iput v0, v1, LX/0961;->LJJLIIJ:I

    new-instance v0, LX/1WjV;

    invoke-direct {v0}, LX/1WjV;-><init>()V

    invoke-virtual {v1, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    :cond_3
    :goto_3
    invoke-static {}, LX/0RR5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v2, LX/0ROo;->LLLLIIIILLL:I

    if-lez v2, :cond_4

    sget v0, LX/0ROo;->LLLLIIL:I

    if-lez v0, :cond_4

    iput v2, v1, LX/0961;->LJIIIIZZ:I

    iput v0, v1, LX/0961;->LJIIIZ:I

    :cond_4
    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZIZ()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    sget-object v0, LX/1Ayw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WjV;

    invoke-virtual {v1, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    goto :goto_2

    :cond_7
    new-instance v3, LX/0RW1;

    iget v4, v2, LX/0ROo;->LLLF:I

    iget-object v5, v2, LX/0ROo;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v7, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZIZ()F

    move-result v9

    const/4 v11, 0x0

    const/16 v16, 0xfc0

    move v10, v8

    move-object v12, v11

    move v13, v8

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v3 .. v16}, LX/0RW1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;ZFILX/05wg;Lkotlin/jvm/functions/Function1;ZLX/0mFV;LX/0oVr;I)V

    goto/16 :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final q6(LX/1Axd;)V
    .locals 9

    sget-object v2, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v2}, LX/06md;->LJIILLIIL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sput-boolean v4, LX/0GSK;->LIZ:Z

    const-string v1, "general_search"

    sget-object v0, LX/0CaX;->STYLE_NO_BUTTON:LX/0CaX;

    invoke-virtual {v2, v1, p1, v0}, LX/06md;->LJIIL(Ljava/lang/String;LX/1Axd;LX/0CaX;)V

    :cond_0
    invoke-static {}, LX/0GSK;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, LX/0GSK;->LIZJ(I)V

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v1

    iget-object v0, p0, LX/0ROo;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v1, LX/0GX6;->LJIJJ:Ljava/lang/String;

    invoke-static {}, LX/0GSK;->LIZIZ()Z

    move-result v3

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/12cL;->LIZ(LX/0GX6;Ljava/util/Map;Z)V

    iget-object v3, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0ROo;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    invoke-static {v0, v4, v1}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0RMx;->setMute(Z)V

    :cond_3
    sget-object v1, LX/0RKo;->Companion:LX/0RKq;

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RKq;->LIZ(I)LX/0RKo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ROo;->LLLFZ:LX/032r;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v4}, LX/032r;->LIZ(LX/0RKo;Z)V

    :cond_4
    iget-object v3, p0, LX/0ROo;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0ROo;->LLLFZ:LX/032r;

    iget-object v5, p0, LX/0ROo;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, LX/0GbP;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/032r;Lcom/bytedance/tux/icon/TuxIconView;LX/0GX6;Ljava/util/Map;I)V

    invoke-static {}, LX/0GTf;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PpU;->LIZ()V

    :cond_5
    iget-object v0, p0, LX/0ROo;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0GTf;->LJII(ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final setPlayMetrics(LX/0RVo;)V
    .locals 1

    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RMx;->setPlayMetrics(LX/0RVo;)V

    :cond_0
    return-void
.end method

.method public final setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public t6()V
    .locals 1

    invoke-static {}, LX/1B0I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ROo;->LLJLLL:LX/0RMx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RMx;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v0(JLX/0RL9;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0GZq;->LIZLLL(LX/035b;J)V

    return-void
.end method
