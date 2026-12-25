.class public final LX/1FOp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryMonitor$collectPssAndReport$1"
    f = "ECPageMemoryMonitor.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1FOl;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1FOl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FOl;",
            "LX/03z4<",
            "-",
            "LX/1FOp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FOp;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1FOp;->LLJJIJI:LX/1FOl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1FOp;

    iget-object v1, p0, LX/1FOp;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1FOp;->LLJJIJI:LX/1FOl;

    invoke-direct {v2, v1, v0, p2}, LX/1FOp;-><init>(Ljava/lang/String;LX/1FOl;LX/03z4;)V

    return-object v2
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
    .locals 5

    const-string v0, "ECPageMemoryMonitor@2827.collectPssAndReport$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0M1p;->LIZ:LX/0M1p;

    iget-object v0, p0, LX/1FOp;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M1p;->LJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ECPageMemoryMonitor@2827.collectPssAndReport$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v1, p0, LX/1FOp;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1FOp;->LLJJIJI:LX/1FOl;

    iget-object v0, v0, LX/1FOl;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0M1p;->LJIILL(Ljava/lang/String;Ljava/lang/String;)LX/1FOk;

    move-result-object v4

    iget-object v0, p0, LX/1FOp;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0M1p;->LJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ECPageMemoryMonitor@2827.collectPssAndReport$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v3, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/1FOp;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1FOp;->LLJJIJI:LX/1FOl;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0M1p;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FOg;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1FOg;->LJIJJLI:Z

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v1, v1, LX/1FOg;->LJJIJLIJ:Ljava/util/Map;

    iget-object v0, v2, LX/1FOl;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FOj;

    if-eqz v0, :cond_2

    iput-object v4, v0, LX/1FOj;->LJ:LX/1FOk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    iget-object v0, p0, LX/1FOp;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0M1p;->LJJJI(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ECPageMemoryMonitor@2827.collectPssAndReport$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
