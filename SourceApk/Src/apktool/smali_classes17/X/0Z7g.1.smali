.class public final LX/0Z7g;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$scheduleUnawaitedRetainedLookupExpiry$1"
    f = "TemplateMusicServiceImpl.kt"
    l = {
        0x2d8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0Z7i;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Z7i;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Z7i;",
            "Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Z7g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z7g;->LLJJIJI:LX/0Z7i;

    iput-object p2, p0, LX/0Z7g;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iput-object p3, p0, LX/0Z7g;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Z7g;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Z7g;

    iget-object v1, p0, LX/0Z7g;->LLJJIJI:LX/0Z7i;

    iget-object v2, p0, LX/0Z7g;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v3, p0, LX/0Z7g;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0Z7g;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Z7g;-><init>(LX/0Z7i;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "TemplateMusicServiceImpl@1ac4.scheduleUnawaitedRetainedLookupExpiry$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0Z7g;->LL:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Z7g;->LLJJIJI:LX/0Z7i;

    iget-object v0, v0, LX/0Z7i;->LIZ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "TemplateMusicServiceImpl@1ac4.scheduleUnawaitedRetainedLookupExpiry$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Z7e;->LIZ()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v1, LX/0Z7h;

    iget-object v0, p0, LX/0Z7g;->LLJJIJI:LX/0Z7i;

    invoke-direct {v1, v0, v4}, LX/0Z7h;-><init>(LX/0Z7i;LX/03z4;)V

    iput v6, p0, LX/0Z7g;->LL:I

    invoke-static {v2, v3, v1, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    const-string v0, "TemplateMusicServiceImpl@1ac4.scheduleUnawaitedRetainedLookupExpiry$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iget-object v3, p0, LX/0Z7g;->LLJJIJI:LX/0Z7i;

    iget-object v2, v3, LX/0Z7i;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v3, LX/0Z7i;->LJII:Z

    iget-object v0, v3, LX/0Z7i;->LIZ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0Z7i;->LJI:Z

    if-nez v0, :cond_3

    iget v0, v3, LX/0Z7i;->LJFF:I

    if-nez v0, :cond_3

    iput v1, v3, LX/0Z7i;->LJ:I

    iput-boolean v6, v3, LX/0Z7i;->LJI:Z

    iput-object v4, v3, LX/0Z7i;->LIZJ:LX/0Z7C;

    iput-boolean v6, v5, LX/05Kr;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Z7g;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0Z7g;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Z7g;->LLJJIJI:LX/0Z7i;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Z7g;->LLJJIJI:LX/0Z7i;

    iget-object v0, v0, LX/0Z7i;->LIZ:LX/09dS;

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, p0, LX/0Z7g;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v1, p0, LX/0Z7g;->LLJJJ:Ljava/lang/String;

    const-string/jumbo v0, "unawaited_expired"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "TemplateMusicServiceImpl@1ac4.scheduleUnawaitedRetainedLookupExpiry$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
