.class public final LX/1IdT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;)V
    .locals 0

    iput-object p1, p0, LX/1IdT;->LL:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->LLLFFI:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Entering load more network check with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IdT;->LL:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->LLJJJJLIIL:LX/1FJ4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v0, v0, LX/065W;->LIZJ:LX/064Z;

    if-eqz v0, :cond_0

    sget-object v1, LX/1IdS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1IdT;->LL:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->LLJJJJLIIL:LX/1FJ4;

    if-eqz v2, :cond_2

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Network state not satisfied"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1FJ4;->LIZIZ(Ljava/lang/Exception;)V

    :cond_2
    iget-object v1, p0, LX/1IdT;->LL:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->LLJJJJLIIL:LX/1FJ4;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RecommendFeedPipComponent@9ea5.handleLoadMoreRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1IdT;->LIZ()V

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
