.class public final LX/1XqH;
.super LX/06WG;
.source "SourceFile"


# instance fields
.field public volatile LIZ:LX/1HmW;

.field public final synthetic LIZIZ:LX/1XqG;


# direct methods
.method public constructor <init>(LX/1XqG;)V
    .locals 0

    iput-object p1, p0, LX/1XqH;->LIZIZ:LX/1XqG;

    invoke-direct {p0}, LX/06WG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HmW;Ljava/lang/String;)Z
    .locals 3

    instance-of v0, p1, LX/19a3;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/1HmZ;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, LX/1XqH;->LIZIZ:LX/1XqG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1HmX;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/1HmX;

    iget-object v1, v0, LX/1HmX;->LIZ:LX/1Xq1;

    sget-object v0, LX/1XoY;->LIZ:LX/1XoY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v2, v2, LX/1XqG;->LLJJJIL:LX/1UYQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", require cancel, but state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1UYQ;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishParallel PublishTask("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p0

    iget-object v0, v3, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") onFinish "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " callbackList size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dOK;->LIZ(Ljava/lang/String;)V

    instance-of v0, v5, LX/0ftK;

    if-nez v0, :cond_2

    instance-of v0, v5, LX/1XoW;

    if-nez v0, :cond_2

    instance-of v0, v5, LX/1Xob;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v1, v0, LX/1XqG;->LLJJIJIIJIL:LX/06XK;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    invoke-virtual {v1, v0}, LX/06XK;->LJIIJ(LX/0IpQ;)V

    :goto_0
    iget-object v4, v3, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v0, v4, LX/1XqG;->LLJJIJIL:Ljava/util/concurrent/Executor;

    new-instance v2, LX/1XqI;

    move-object v7, p3

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/1XqI;-><init>(LX/1XqH;LX/1XqG;LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    instance-of v0, v5, LX/1Xq2;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-boolean v0, v0, LX/1XqG;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishTask PublishCallback  onFinish=Cancel publishid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v3, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v1, v0, LX/1XqG;->LLJJIJIIJIL:LX/06XK;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    invoke-virtual {v1, v0}, LX/06XK;->LJIIJ(LX/0IpQ;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v1, v0, LX/1XqG;->LLJJIJIIJIL:LX/06XK;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    invoke-virtual {v1, v0}, LX/06XK;->LJIIJ(LX/0IpQ;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v1, v0, LX/1XqG;->LLJJIJIIJIL:LX/06XK;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    invoke-virtual {v1, v0}, LX/06XK;->LJIIJ(LX/0IpQ;)V

    goto :goto_0
.end method

.method public final onProgress(ILjava/lang/Object;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishParallel PublishTask("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p0

    iget-object v0, v3, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") onProgress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " callbackList size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dOK;->LIZ(Ljava/lang/String;)V

    iget-object v4, v3, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v0, v4, LX/1XqG;->LLJJIJIL:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS21S0301000_43_I1;

    const/4 v6, 0x2

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS21S0301000_43_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "STAGE_SYNTHETIC_PAUSE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "PublishParallel PublishTask("

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") paused"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dOK;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v2, v0, LX/0IpQ;->LIZLLL:LX/1HmW;

    sget-object v1, LX/1HmZ;->LIZ:LX/1HmZ;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    iput-object v3, p0, LX/1XqH;->LIZ:LX/1HmW;

    iget-object v0, p0, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    invoke-virtual {v0, v1}, LX/0IpQ;->LIZ(LX/1HmW;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/1XqH;->LIZIZ:LX/1XqG;

    new-instance v1, Lkotlin/jvm/internal/AwS97S1200000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS97S1200000_43_I1;-><init>(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1XqG;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string v0, "STAGE_SYNTHETIC_RESUME"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v0, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") resumed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dOK;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XqH;->LIZIZ:LX/1XqG;

    iget-object v2, v0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v1, p0, LX/1XqH;->LIZ:LX/1HmW;

    if-nez v1, :cond_3

    new-instance v1, LX/19a3;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, LX/19a3;-><init>(ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v2, v1}, LX/0IpQ;->LIZ(LX/1HmW;)V

    iput-object v3, p0, LX/1XqH;->LIZ:LX/1HmW;

    goto :goto_0
.end method
