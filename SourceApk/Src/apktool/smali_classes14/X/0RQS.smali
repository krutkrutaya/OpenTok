.class public final LX/0RQS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PdN;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)V
    .locals 0

    iput-object p1, p0, LX/0RQS;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(JJ)V
    .locals 0

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0RQS;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->x:LX/0RVp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/0RVp;->LIZIZ(Ljava/lang/String;LX/035b;)V

    :cond_0
    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0RQS;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->x:LX/0RVp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/0RVp;->LIZJ(Ljava/lang/String;LX/035b;)V

    :cond_0
    invoke-static {}, LX/1AiP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RQS;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLJLIL:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    sget-boolean v0, LX/1Ilz;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Ilt;

    invoke-direct {v0, v2}, LX/1Ilt;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0RQS;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->x:LX/0RVp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/0RVp;->LIZLLL(Ljava/lang/String;LX/035b;)V

    :cond_0
    return-void
.end method
