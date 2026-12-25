.class public final Lcom/bytedance/agulhas/v2/AuthGuard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/bytedance/agulhas/v2/ScopeFrame;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZIZ:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->getSink()Lcom/bytedance/agulhas/v2/audit/AuthReportSink;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    :try_start_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->getLogger()Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;

    move-result-object v3

    new-instance v2, Lcom/bytedance/agulhas/v2/diagnostic/AuthDiagnostic;

    const-string v1, "REPORT_SINK_FAILED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/bytedance/agulhas/v2/diagnostic/AuthDiagnostic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/bytedance/agulhas/v2/diagnostic/AuthLoggerKt;->safeError(Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;Lcom/bytedance/agulhas/v2/diagnostic/AuthDiagnostic;)V

    return v4

    :goto_0
    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZJ:Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Agulhas v2 is not installed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final evaluateFromAspect(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/model/AspectAuthResult;
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZIZ()Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->getGlobalScopeProvider()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    invoke-virtual {v6}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->getRegistry()Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;->validateValues(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)V

    invoke-virtual {v6}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->getRegistry()Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;->validateValues(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)V

    new-instance v2, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;

    invoke-virtual {v6}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->getLogger()Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;

    move-result-object v1

    const-string v0, "business"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;-><init>(Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/ScopeFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/ScopeFrame;->getValues()Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->EMPTY:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    :cond_1
    const-string v0, "business"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->fromScopeValues(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;Ljava/lang/String;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;

    const-string v0, "aspect"

    invoke-virtual {v2, p1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->fromScopeValues(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;Ljava/lang/String;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;

    const-string v0, "global"

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->fromScopeValues(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;Ljava/lang/String;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;

    invoke-virtual {v2}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->build()Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->getLogger()Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->evaluation$agulhas_v2_release(Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;

    move-result-object v4

    sget-object v3, Lcom/bytedance/agulhas/v2/resolve/AuthResolver;->INSTANCE:Lcom/bytedance/agulhas/v2/resolve/AuthResolver;

    invoke-virtual {v6}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->getFinder()Lcom/bytedance/agulhas/v2/find/AuthFinder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/agulhas/v2/find/AuthFinder;->find(Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/bytedance/agulhas/v2/AuthGuard$evaluateFromAspect$result$1;

    invoke-virtual {v6}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->getAdapters()Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/agulhas/v2/AuthGuard$evaluateFromAspect$result$1;-><init>(Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/agulhas/v2/resolve/AuthResolver;->evaluate(Ljava/util/List;Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;Lkotlin/jvm/functions/Function2;)Lcom/bytedance/agulhas/v2/model/AspectAuthResult;

    move-result-object v5

    invoke-virtual {v6}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->getSink()Lcom/bytedance/agulhas/v2/audit/AuthReportSink;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;

    invoke-virtual {v5}, Lcom/bytedance/agulhas/v2/model/AspectAuthResult;->getDecision()Lcom/bytedance/agulhas/v2/model/AuthDecision;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/agulhas/v2/model/AspectAuthResult;->getFullDecision()Lcom/bytedance/agulhas/v2/model/AuthDecision;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/agulhas/v2/model/AspectAuthResult;->getPerAuth()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/agulhas/v2/model/AspectAuthResult;->getScopeValues()Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;-><init>(Lcom/bytedance/agulhas/v2/model/AuthDecision;Lcom/bytedance/agulhas/v2/model/AuthDecision;Ljava/util/List;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)V

    new-instance v1, LX/02z5;

    const/16 v0, 0x2a

    invoke-direct {v1, v4, v0}, LX/02z5;-><init>(Lcom/bytedance/agulhas/v2/audit/AuthCheckReport;I)V

    invoke-static {v6, v1}, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZ(Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;Lkotlin/jvm/functions/Function1;)Z

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/agulhas/v2/model/AspectAuthResult;->getDecision()Lcom/bytedance/agulhas/v2/model/AuthDecision;

    move-result-object v1

    sget-object v0, Lcom/bytedance/agulhas/v2/model/AuthDecision;->FAILED:Lcom/bytedance/agulhas/v2/model/AuthDecision;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/agulhas/v2/ScopeFrame;

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/agulhas/v2/ScopeFrame;->getOnFailure()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v5

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/agulhas/v2/ScopeFrame;->getParent()Lcom/bytedance/agulhas/v2/ScopeFrame;

    move-result-object v1

    goto :goto_0
.end method

.method public final executeScoped(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/agulhas/v2/model/AspectAuthResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZIZ()Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->getRegistry()Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;->validateValues(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)V

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/agulhas/v2/ScopeFrame;

    new-instance v3, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;

    invoke-virtual {v1}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->getLogger()Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "business"

    invoke-direct {v3, v2, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;-><init>(Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/agulhas/v2/ScopeFrame;->getValues()Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->EMPTY:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    :cond_1
    invoke-virtual {v3, v0, v1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->fromScopeValues(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;Ljava/lang/String;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;

    invoke-virtual {v3, p1, v1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->fromScopeValues(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;Ljava/lang/String;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;

    invoke-virtual {v3}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->build()Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZIZ:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/bytedance/agulhas/v2/ScopeFrame;

    invoke-direct {v0, v2, p2, v4}, Lcom/bytedance/agulhas/v2/ScopeFrame;-><init>(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;Lkotlin/jvm/functions/Function1;Lcom/bytedance/agulhas/v2/ScopeFrame;)V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZIZ:Ljava/lang/ThreadLocal;

    if-nez v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-object v1

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZIZ:Ljava/lang/ThreadLocal;

    if-nez v4, :cond_3

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
.end method

.method public final install(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/bytedance/agulhas/v2/audit/AuthReportSink;Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "*>;>;",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/model/AuthMeta;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;",
            ">;",
            "Lcom/bytedance/agulhas/v2/audit/AuthReportSink;",
            "Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;",
            ")Z"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZJ:Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v5, v0}, Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;-><init>(Ljava/util/List;)V

    new-instance v4, Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v4, v1, v0, v5}, Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;)V

    new-instance v3, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;

    new-instance v6, Lcom/bytedance/agulhas/v2/find/AuthFinder;

    invoke-direct {v6, v4}, Lcom/bytedance/agulhas/v2/find/AuthFinder;-><init>(Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;)V

    move-object/from16 v9, p6

    move-object v8, p5

    move-object v7, p4

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;-><init>(Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;Lcom/bytedance/agulhas/v2/sot/AuthAdapterRegistry;Lcom/bytedance/agulhas/v2/find/AuthFinder;Lkotlin/jvm/functions/Function0;Lcom/bytedance/agulhas/v2/audit/AuthReportSink;Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)V

    iput-object v3, p0, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZJ:Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final notifyDeclaration(Ljava/lang/String;Lcom/bytedance/agulhas/v2/model/UserDeclaration;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZIZ()Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->getRegistry()Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;->auth(Ljava/lang/String;)Lcom/bytedance/agulhas/v2/model/AuthMeta;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->getRegistry()Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;->validateValues(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)V

    invoke-virtual {v3}, Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;->getLogger()Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->evaluation$agulhas_v2_release(Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->getSlots$agulhas_v2_release()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->snapshot(Ljava/util/Collection;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    move-result-object v1

    new-instance v0, Lcom/bytedance/agulhas/v2/AuthGuard$notifyDeclaration$1;

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/bytedance/agulhas/v2/AuthGuard$notifyDeclaration$1;-><init>(Ljava/lang/String;Lcom/bytedance/agulhas/v2/model/UserDeclaration;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;Lcom/bytedance/agulhas/v2/model/AuthMeta;)V

    invoke-static {v3, v0}, Lcom/bytedance/agulhas/v2/AuthGuard;->LIZ(Lcom/bytedance/agulhas/v2/AuthGuard$Runtime;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final withScopeValues(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/AuthScopeRequest;
    .locals 1

    new-instance v0, Lcom/bytedance/agulhas/v2/AuthScopeRequest;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/agulhas/v2/AuthScopeRequest;-><init>(Lcom/bytedance/agulhas/v2/AuthGuard;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)V

    return-object v0
.end method
