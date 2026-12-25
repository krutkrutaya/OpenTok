.class public final synthetic LX/0C3u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05lL;

.field public final synthetic LLJJIJI:LX/0BrN;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/05lL;LX/0BrN;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C3u;->LL:LX/05lL;

    iput-object p2, p0, LX/0C3u;->LLJJIJI:LX/0BrN;

    iput-wide p3, p0, LX/0C3u;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0C3u;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/0C3u;->LL:LX/05lL;

    iget-object v2, p0, LX/0C3u;->LLJJIJI:LX/0BrN;

    iget-wide v5, p0, LX/0C3u;->LLJJIJIIJIL:J

    iget-wide v7, p0, LX/0C3u;->LLJJIJIL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EnginePreloaderDataLoaderListener@e47e.onTaskProgress$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/05lL;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Iv;

    if-eqz v4, :cond_0

    iget-object v9, v2, LX/0BrM;->LIZ:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, LX/07Iv;->gl(JJLjava/lang/String;)V

    iget-object v9, v2, LX/0BrM;->LIZ:Ljava/lang/String;

    iget-object v10, v2, LX/0BrM;->LIZJ:Ljava/lang/String;

    invoke-interface/range {v4 .. v10}, LX/07Iv;->tn(JJLjava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0CkU;

    iget-object v10, v2, LX/0BrM;->LIZ:Ljava/lang/String;

    move-wide v11, v5

    move-wide v13, v7

    invoke-direct/range {v9 .. v14}, LX/0CkU;-><init>(Ljava/lang/String;JJ)V

    const-string v0, "PreloaderCallback_PROGRESS"

    invoke-static {v9, v0}, LX/09Hq;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
