.class public final LX/0a1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0a1j;


# direct methods
.method public constructor <init>(LX/0a1j;)V
    .locals 0

    iput-object p1, p0, LX/0a1g;->LL:LX/0a1j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "AlbumPreScanSession@a55f.start$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0a1g;->LL:LX/0a1j;

    iget-object v0, v5, LX/0a1j;->LJIILL:LX/040a;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0a1j;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0a1j;->LIZ:LX/033M;

    iget-object v3, v5, LX/0a1j;->LJI:LX/03MC;

    new-instance v2, LX/0a1f;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0a1f;-><init>(LX/0a1j;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/0a1j;->LJIILL:LX/040a;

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
