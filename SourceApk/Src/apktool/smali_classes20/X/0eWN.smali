.class public final LX/0eWN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ai.canvas.api.lifecycle.CanvasAccountLifecycleCoordinator$submit$job$1$1"
    f = "CanvasAccountLifecycleCoordinator.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FWS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FWS<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0FWi;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0FWS;LX/0FWi;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FWS<",
            "TT;>;",
            "LX/0FWi;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0eWN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eWN;->LL:LX/0FWS;

    iput-object p2, p0, LX/0eWN;->LLJJIJI:LX/0FWi;

    iput p3, p0, LX/0eWN;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0eWN;

    iget-object v2, p0, LX/0eWN;->LL:LX/0FWS;

    iget-object v1, p0, LX/0eWN;->LLJJIJI:LX/0FWi;

    iget v0, p0, LX/0eWN;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p1}, LX/0eWN;-><init>(LX/0FWS;LX/0FWi;ILX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "CanvasAccountLifecycleCoordinator@e172.submit$job$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, LX/0eWN;->LL:LX/0FWS;

    iget-object v0, p0, LX/0eWN;->LLJJIJI:LX/0FWi;

    invoke-virtual {v1, v0}, LX/0FWS;->LIZLLL(LX/0FWi;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-object v0, p0, LX/0eWN;->LL:LX/0FWS;

    iget-object v2, v0, LX/0FWS;->LIZJ:Ljava/lang/Object;

    iget v1, p0, LX/0eWN;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0eWN;->LLJJIJI:LX/0FWi;

    monitor-enter v2

    if-ne v1, v5, :cond_0

    :try_start_1
    iput-boolean v4, v0, LX/0FWi;->LIZJ:Z

    goto :goto_0

    :cond_0
    iput-boolean v4, v0, LX/0FWi;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    const-string v0, "CanvasAccountLifecycleCoordinator@e172.submit$job$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/0eWN;->LL:LX/0FWS;

    iget-object v0, v0, LX/0FWS;->LIZ:LX/0FWT;

    invoke-interface {v0}, LX/0FWT;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    iget-object v0, p0, LX/0eWN;->LL:LX/0FWS;

    iget-object v2, v0, LX/0FWS;->LIZJ:Ljava/lang/Object;

    iget v1, p0, LX/0eWN;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0eWN;->LLJJIJI:LX/0FWi;

    monitor-enter v2

    if-ne v1, v5, :cond_2

    :try_start_3
    iput-boolean v4, v0, LX/0FWi;->LIZJ:Z

    goto :goto_1

    :cond_2
    iput-boolean v4, v0, LX/0FWi;->LIZLLL:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit v2

    const-string v0, "CanvasAccountLifecycleCoordinator@e172.submit$job$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :try_start_4
    iget-object v1, p0, LX/0eWN;->LL:LX/0FWS;

    iget-object v0, p0, LX/0eWN;->LLJJIJI:LX/0FWi;

    invoke-virtual {v1, v0}, LX/0FWS;->LIZLLL(LX/0FWi;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-object v0, p0, LX/0eWN;->LL:LX/0FWS;

    iget-object v2, v0, LX/0FWS;->LIZJ:Ljava/lang/Object;

    iget v1, p0, LX/0eWN;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0eWN;->LLJJIJI:LX/0FWi;

    monitor-enter v2

    if-ne v1, v5, :cond_4

    :try_start_5
    iput-boolean v4, v0, LX/0FWi;->LIZJ:Z

    goto :goto_2

    :cond_4
    iput-boolean v4, v0, LX/0FWi;->LIZLLL:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    monitor-exit v2

    const-string v0, "CanvasAccountLifecycleCoordinator@e172.submit$job$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    :try_start_6
    iget v0, p0, LX/0eWN;->LLJJIJIIJIL:I

    if-ne v0, v5, :cond_6

    iget-object v0, p0, LX/0eWN;->LL:LX/0FWS;

    iget-object v1, v0, LX/0FWS;->LIZ:LX/0FWT;

    iget-object v0, p0, LX/0eWN;->LLJJIJI:LX/0FWi;

    invoke-interface {v1, v2, v0}, LX/0FWT;->LIZIZ(Ljava/lang/Object;LX/0FWi;)V

    :goto_3
    iget-object v1, p0, LX/0eWN;->LL:LX/0FWS;

    iget-object v0, p0, LX/0eWN;->LLJJIJI:LX/0FWi;

    invoke-virtual {v1, v0}, LX/0FWS;->LIZLLL(LX/0FWi;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0eWN;->LL:LX/0FWS;

    iget-object v0, v0, LX/0FWS;->LIZ:LX/0FWT;

    invoke-interface {v0, v2}, LX/0FWT;->LJ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/0eWN;->LL:LX/0FWS;

    iget-object v1, v0, LX/0FWS;->LIZ:LX/0FWT;

    iget-object v0, p0, LX/0eWN;->LLJJIJI:LX/0FWi;

    invoke-interface {v1, v2, v0}, LX/0FWT;->LJFF(Ljava/lang/Object;LX/0FWi;)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_7
    :goto_4
    iget-object v0, p0, LX/0eWN;->LL:LX/0FWS;

    iget-object v2, v0, LX/0FWS;->LIZJ:Ljava/lang/Object;

    iget v1, p0, LX/0eWN;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0eWN;->LLJJIJI:LX/0FWi;

    monitor-enter v2

    if-ne v1, v5, :cond_8

    :try_start_7
    iput-boolean v4, v0, LX/0FWi;->LIZJ:Z

    goto :goto_5

    :cond_8
    iput-boolean v4, v0, LX/0FWi;->LIZLLL:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_5
    monitor-exit v2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "CanvasAccountLifecycleCoordinator@e172.submit$job$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v3

    iget-object v0, p0, LX/0eWN;->LL:LX/0FWS;

    iget-object v2, v0, LX/0FWS;->LIZJ:Ljava/lang/Object;

    iget v1, p0, LX/0eWN;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0eWN;->LLJJIJI:LX/0FWi;

    monitor-enter v2

    if-ne v1, v5, :cond_9

    :try_start_8
    iput-boolean v4, v0, LX/0FWi;->LIZJ:Z

    goto :goto_6

    :cond_9
    iput-boolean v4, v0, LX/0FWi;->LIZLLL:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_6
    monitor-exit v2

    throw v3

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0
.end method
