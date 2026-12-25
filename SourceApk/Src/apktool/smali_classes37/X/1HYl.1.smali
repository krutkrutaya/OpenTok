.class public final LX/1HYl;
.super LX/0LNC;
.source "SourceFile"


# instance fields
.field public final LL:LX/1HYc;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingRecommendMusicTaskFactory;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIIJIL:LX/0LNC;

.field public final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1En7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1HYc;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V
    .locals 2

    invoke-direct {p0}, LX/0LNC;-><init>()V

    iput-object p1, p0, LX/1HYl;->LL:LX/1HYc;

    iput-object p2, p0, LX/1HYl;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1En7;->LL:LX/1En7;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1HYl;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 2

    iget-object v1, p0, LX/1HYl;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1En7;->LLJJIJIIJIL:LX/1En7;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1En7;->LLJJIJI:LX/1En7;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1HYl;->LLJJIJIIJIL:LX/0LNC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0LNC;->LIZIZ(LX/0u3N;LX/1FVI;)Z

    move-result v0

    return v0

    :cond_0
    check-cast p2, LX/1ZsE;

    invoke-virtual {p2, p1}, LX/1ZsE;->LIZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(LX/0tix;LX/1ZsC;)V
    .locals 5

    iget-object v0, p0, LX/1HYl;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1En7;->LLJJIJIIJIL:LX/1En7;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1HYl;->LL:LX/1HYc;

    iget-object v2, v0, LX/1HYc;->LIZ:LX/1HYe;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/1HYe;->LIZIZ:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    :cond_2
    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/1HYl;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingRecommendMusicTaskFactory;

    if-nez v1, :cond_3

    new-instance v3, LX/0cxp;

    const-string v2, "IContentUnderstandingRecommendMusicTaskFactory not found"

    const/4 v1, 0x0

    const v0, -0x15f95

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x16763

    invoke-virtual {p2, v0, v3}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/1HYe;->LIZJ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingRecommendMusicTaskFactory;->LIZ(Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/1HSc;

    move-result-object v4

    iput-object v4, p0, LX/1HYl;->LLJJIJIIJIL:LX/0LNC;

    iget-object v3, p0, LX/1HYl;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/1En7;->LL:LX/1En7;

    sget-object v1, LX/1En7;->LLJJIJI:LX/1En7;

    :cond_4
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, p1, p2}, LX/0LNC;->LJFF(LX/0tix;LX/1ZsC;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4

    return-void

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$Skipped;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$Skipped;

    invoke-virtual {p2, v0, v1}, LX/1ZsC;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
