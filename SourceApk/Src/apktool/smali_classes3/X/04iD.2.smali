.class public final LX/04iD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/04iD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04iD;

    invoke-direct {v0}, LX/04iD;-><init>()V

    sput-object v0, LX/04iD;->LL:LX/04iD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 5

    sget-object v2, LX/04i5;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/04DO;->LIZ()Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;

    move-result-object v4

    new-instance v3, LX/07gV;

    invoke-direct {v3}, LX/07gV;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->triggerEvents:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, LX/07gV;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->triggerEventsForBusiness:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, LX/07gV;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->triggerEventsByScene:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, LX/07gV;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;->triggerEventsForBusinessByScene:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, LX/07gV;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/07fL;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/ContentScoreConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/ContentScoreConfig;->triggerEvent:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/07gV;->build()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AppLogFeatureProducerHandler@144b.updateListenAppLogEvents$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/04iD;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
