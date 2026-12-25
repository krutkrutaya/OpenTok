.class public final LX/1Wch;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/String;LX/07k3;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Wch;->LL:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LX/1Wch;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Wch;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/1Wch;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1Wch;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v1, LX/1Wcb;->LIZ:LX/1Wcb;

    iget-object v0, p0, LX/1Wch;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Wcb;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0xoq;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/1Wcb;->LJ:Ljava/lang/Object;

    iget-object v1, p0, LX/1Wch;->LLJJIJIIJIL:LX/07k3;

    iget-object v6, p0, LX/1Wch;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1Wch;->LLJJIJIL:Ljava/lang/String;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/1Wcb;->LJIIIZ:LX/1WcV;

    if-nez v0, :cond_1

    sget-wide v3, LX/1Wcb;->LJI:J

    iget-wide v1, v1, LX/07k3;->element:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/1Wcb;->LJFF:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Wcb;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    monitor-exit v7

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
