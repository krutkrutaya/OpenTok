.class public final LX/0lZ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Iv;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0lZ8;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0lZ8;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;

    iput-object p3, p0, LX/0lZ8;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0lZ8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0lZ8;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq()V
    .locals 0

    return-void
.end method

.method public final G5(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0lZ8;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;

    iget-object v1, p0, LX/0lZ8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0lZ8;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07Iv;)V

    return-void
.end method

.method public final synthetic LLJJJ()V
    .locals 0

    return-void
.end method

.method public final LLZZZIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ui(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0lZ8;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0lZ8;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final aq(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    iget-object v0, p0, LX/0lZ8;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0lZ8;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final fm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0lZ8;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;

    iget-object v1, p0, LX/0lZ8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0lZ8;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07Iv;)V

    return-void
.end method

.method public final gl(JJLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0lZ8;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0lZ8;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final o6()V
    .locals 0

    return-void
.end method

.method public final synthetic onExpPreloadStateEvent(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final ss()V
    .locals 0

    return-void
.end method

.method public final tn(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v1, LX/0lYi;->LIZ:LX/0lYi;

    iget-object v0, p0, LX/0lZ8;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LLJJIJIIJIL:LX/0lYk;

    invoke-virtual {v1, v0}, LX/0lYi;->LJ(LX/0lYk;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0lZ8;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p5, v0

    :cond_1
    if-eqz p6, :cond_2

    iget-object v1, p0, LX/0lZ8;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0lZ8;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LLJJIJIIJIL:LX/0lYk;

    invoke-static {v1, p6, v0}, LX/0lYf;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/0lYk;)V

    :cond_2
    iget-object v0, p0, LX/0lZ8;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;

    iget-object v1, p0, LX/0lZ8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/02xh;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/02xh;

    invoke-direct {v3, v4, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mdl"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/0lZ8;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0lZ8;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/DramaPreloadVideoIdleTask;->LLJJIJIIJIL:LX/0lYk;

    invoke-static {v1, v0}, LX/0lYf;->LJII(Ljava/lang/String;LX/0lYk;)V

    :cond_4
    return-void
.end method
