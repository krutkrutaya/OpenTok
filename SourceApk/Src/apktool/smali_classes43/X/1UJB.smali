.class public final LX/1UJB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1UJB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UJB;

    invoke-direct {v0}, LX/1UJB;-><init>()V

    sput-object v0, LX/1UJB;->LL:LX/1UJB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "FeedLynxCardLoaderComponent@5b23.onParentViewCreated$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/064K;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/StrategyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/StrategyInfo;->config:Ljava/util/Map;

    :goto_0
    invoke-static {v0}, LX/0OzO;->LIZJ(Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
