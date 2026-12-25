.class public final Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/ILifecycleProducer;


# instance fields
.field public LL:LX/1B5L;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lbj7/u;Ljava/lang/String;FFLX/1VWt;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    if-eqz v3, :cond_0

    sget-object v2, LX/1B4Z;->ON_RECEIVED_ERROR:LX/1B4Z;

    new-instance v1, LX/13fd;

    invoke-direct {v1, p1}, LX/13fd;-><init>(Lcom/lynx/tasm/LynxError;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/1B4Z;->ON_DATA_UPDATE:LX/1B4Z;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    if-eqz v3, :cond_0

    sget-object v2, LX/1B4Z;->ON_DYNAMIC_COMPONENT_PERF_READY:LX/1B4Z;

    new-instance v1, LX/0YGV;

    invoke-direct {v1, p1}, LX/0YGV;-><init>(Ljava/util/HashMap;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/1B4Z;->ON_FIRST_SCREEN:LX/1B4Z;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/1CSu;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/1B4Z;->ON_LOAD_FAILED:LX/1B4Z;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/1B4Z;->ON_LOAD_SUCCESS:LX/1B4Z;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0RiB;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/1B4Z;->ON_PAGE_START:LX/1B4Z;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJIJI()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/1B4Z;->ON_PAGE_UPDATE:LX/1B4Z;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJJLI(LX/1B55;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    iget-object v0, p1, LX/1B55;->LIZ:LX/1B4u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1B4u;->LJFF:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    :cond_0
    instance-of v0, v1, LX/0Cgr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    return-void
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJ(Lcom/lynx/tasm/LynxError;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    if-eqz v3, :cond_0

    sget-object v2, LX/1B4Z;->ON_RECEIVED_JS_ERROR:LX/1B4Z;

    new-instance v1, LX/13fd;

    invoke-direct {v1, p1}, LX/13fd;-><init>(Lcom/lynx/tasm/LynxError;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJJI(Lcom/lynx/tasm/LynxError;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    if-eqz v3, :cond_0

    sget-object v2, LX/1B4Z;->ON_RECEIVED_JAVA_ERROR:LX/1B4Z;

    new-instance v1, LX/13fd;

    invoke-direct {v1, p1}, LX/13fd;-><init>(Lcom/lynx/tasm/LynxError;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(Lcom/lynx/tasm/LynxError;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    if-eqz v3, :cond_0

    sget-object v2, LX/1B4Z;->ON_RECEIVED_NATIVE_ERROR:LX/1B4Z;

    new-instance v1, LX/13fd;

    invoke-direct {v1, p1}, LX/13fd;-><init>(Lcom/lynx/tasm/LynxError;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJJII(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJIII()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/1B4Z;->ON_RUNTIME_READY:LX/1B4Z;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(LX/1CSu;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(LX/1CSu;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZ()V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/1B4Z;->ON_TEMP_BUNDLE_READY:LX/1B4Z;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    if-eqz v3, :cond_0

    sget-object v2, LX/1B4Z;->ON_TIMING_UPDATE:LX/1B4Z;

    new-instance v1, LX/0XqP;

    invoke-direct {v1, p2, p3, p1}, LX/0XqP;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/LynxLifecycleProducer;->LL:LX/1B5L;

    if-eqz v3, :cond_0

    sget-object v2, LX/1B4Z;->ON_TIMING_SETUP:LX/1B4Z;

    new-instance v1, LX/0XqN;

    invoke-direct {v1, p1}, LX/0XqN;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method
