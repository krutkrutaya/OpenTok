.class public LX/08Lc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Lb;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/08Ld;

.field public static final transient tabletResizeHelper$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/09Rw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public transient adaptionStrategies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/08Sx;",
            ">;"
        }
    .end annotation
.end field

.field public final transient feedDefaultHandlerFactory$delegate:LX/02zH;

.field public final transient feedHandlerFactory$delegate:LX/02zH;

.field public final transient feedSpotlightHandlerFactory$delegate:LX/02zH;

.field public final transient tabletHandlerFactory$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Ld;

    invoke-direct {v0}, LX/08Ld;-><init>()V

    sput-object v0, LX/08Lc;->Companion:LX/08Ld;

    const/16 v0, 0x8

    sput v0, LX/08Lc;->$stable:I

    new-instance v0, LX/08Lf;

    invoke-direct {v0}, LX/08Lf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Lc;->tabletResizeHelper$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08Lh;

    invoke-direct {v0, p0}, LX/08Lh;-><init>(LX/08Lc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Lc;->feedHandlerFactory$delegate:LX/02zH;

    new-instance v0, LX/08Lk;

    invoke-direct {v0, p0}, LX/08Lk;-><init>(LX/08Lc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Lc;->tabletHandlerFactory$delegate:LX/02zH;

    new-instance v0, LX/08Ll;

    invoke-direct {v0, p0}, LX/08Ll;-><init>(LX/08Lc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Lc;->feedDefaultHandlerFactory$delegate:LX/02zH;

    new-instance v0, LX/08Lm;

    invoke-direct {v0, p0}, LX/08Lm;-><init>(LX/08Lc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Lc;->feedSpotlightHandlerFactory$delegate:LX/02zH;

    return-void
.end method

.method private final getFeedVideoAdaptionStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)LX/09eH;
    .locals 2

    new-instance v1, LX/09eH;

    new-instance v0, LX/09eJ;

    invoke-direct {v0, p1, p0}, LX/09eJ;-><init>(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;LX/08Lc;)V

    invoke-direct {v1, v0}, LX/09eH;-><init>(LX/09eJ;)V

    return-object v1
.end method

.method private final getStrategies(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;",
            ")",
            "Ljava/util/List<",
            "LX/08Sx;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, LX/08Lc;->getSpotLightAdaptionStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)LX/09du;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, LX/08Lc;->getTabletAdaptionStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)LX/09e1;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/09YD;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/08Lc;->getFeedMultiContainerThresholdStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)LX/09e9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0, p1}, LX/08Lc;->getFeedVideoAdaptionStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)LX/09eH;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LX/08Lc;->getDefaultAdaptionStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)LX/08Sz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private final getTabletAdaptionStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)LX/09e1;
    .locals 2

    new-instance v1, LX/09e1;

    new-instance v0, LX/09e4;

    invoke-direct {v0, p1, p0}, LX/09e4;-><init>(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;LX/08Lc;)V

    invoke-direct {v1, v0}, LX/09e1;-><init>(LX/09e4;)V

    return-object v1
.end method


# virtual methods
.method public getAdaptionStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)LX/08Sx;
    .locals 4

    iget-object v0, p0, LX/08Lc;->adaptionStrategies:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/08Lc;->getStrategies(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/08Lc;->adaptionStrategies:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/08Lc;->adaptionStrategies:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08Sx;

    invoke-virtual {v0, p2}, LX/08Sx;->LIZJ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/08Sx;

    :cond_3
    return-object v3
.end method

.method public final getDefaultAdaptionStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)LX/08Sz;
    .locals 2

    new-instance v1, LX/08Sz;

    new-instance v0, LX/08T1;

    invoke-direct {v0, p1, p0}, LX/08T1;-><init>(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;LX/08Lc;)V

    invoke-direct {v1, v0}, LX/08Sz;-><init>(LX/08T1;)V

    return-object v1
.end method

.method public final getFeedDefaultHandlerFactory()LX/08TB;
    .locals 1

    iget-object v0, p0, LX/08Lc;->feedDefaultHandlerFactory$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08TB;

    return-object v0
.end method

.method public final getFeedHandlerFactory()LX/09eN;
    .locals 1

    iget-object v0, p0, LX/08Lc;->feedHandlerFactory$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09eN;

    return-object v0
.end method

.method public getFeedMultiContainerThresholdStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)LX/09e9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFeedSpotlightHandlerFactory()LX/0OHK;
    .locals 1

    iget-object v0, p0, LX/08Lc;->feedSpotlightHandlerFactory$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHK;

    return-object v0
.end method

.method public final getSmartCropHandler(LX/08T7;)LX/1at7;
    .locals 8

    sget-object v1, LX/1at7;->LLJJIJIL:LX/1asj;

    new-instance v2, LX/1UwQ;

    sget-object v0, LX/08ZL;->LIZ:LX/02zH;

    sget-boolean v3, LX/08ZL;->LIZJ:Z

    sget-boolean v4, LX/08ZL;->LJ:Z

    sget-boolean v5, LX/08ZL;->LIZLLL:Z

    sget-boolean v6, LX/08ZL;->LJFF:Z

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, LX/1UwQ;-><init>(ZZZZLX/08T7;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1at7;->LLJJJ:LX/1at7;

    if-nez v0, :cond_0

    new-instance v0, LX/1at7;

    invoke-direct {v0, v2}, LX/1at7;-><init>(LX/1UwQ;)V

    sput-object v0, LX/1at7;->LLJJJ:LX/1at7;

    :cond_0
    return-object v0
.end method

.method public final getSpotLightAdaptionStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)LX/09du;
    .locals 2

    new-instance v1, LX/09du;

    new-instance v0, LX/09dw;

    invoke-direct {v0, p1, p0}, LX/09dw;-><init>(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;LX/08Lc;)V

    invoke-direct {v1, v0}, LX/09du;-><init>(LX/09dw;)V

    return-object v1
.end method

.method public final getSpotLightTopviewHandler(LX/08T7;)LX/0OHL;
    .locals 3

    new-instance v2, LX/08TE;

    invoke-virtual {p0}, LX/08Lc;->getWidthThreshold()F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-direct {v2, v1, v0, p1}, LX/08TE;-><init>(FFLX/08T7;)V

    sget-object v0, LX/0OHL;->LLJJIJIL:LX/0OHL;

    if-nez v0, :cond_0

    new-instance v0, LX/0OHL;

    invoke-direct {v0, v2}, LX/0OHL;-><init>(LX/08TE;)V

    sput-object v0, LX/0OHL;->LLJJIJIL:LX/0OHL;

    :cond_0
    return-object v0
.end method

.method public final getTableAdaptionHandler(LX/09eO;)LX/0F4I;
    .locals 2

    new-instance v1, LX/0F4I;

    new-instance v0, LX/0F4M;

    invoke-direct {v0, p1}, LX/0F4M;-><init>(LX/09eO;)V

    invoke-direct {v1, v0}, LX/0F4I;-><init>(LX/0F4M;)V

    return-object v1
.end method

.method public final getTabletHandlerFactory()LX/09eU;
    .locals 1

    iget-object v0, p0, LX/08Lc;->tabletHandlerFactory$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09eU;

    return-object v0
.end method

.method public final getThresholdHandler(LX/08T7;)LX/08TL;
    .locals 3

    new-instance v2, LX/08TE;

    invoke-virtual {p0}, LX/08Lc;->getWidthThreshold()F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-direct {v2, v1, v0, p1}, LX/08TE;-><init>(FFLX/08T7;)V

    sget-object v0, LX/08TL;->LLJJIJIL:LX/08TL;

    if-nez v0, :cond_0

    new-instance v0, LX/08TL;

    invoke-direct {v0, v2}, LX/08TL;-><init>(LX/08TE;)V

    sput-object v0, LX/08TL;->LLJJIJIL:LX/08TL;

    :cond_0
    return-object v0
.end method

.method public getWidthThreshold()F
    .locals 1

    invoke-static {}, LX/08Ps;->LIZIZ()F

    move-result v0

    return v0
.end method
