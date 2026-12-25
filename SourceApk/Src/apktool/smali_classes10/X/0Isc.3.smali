.class public final synthetic LX/0Isc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/067H;

.field public final synthetic LLJJIJI:LX/055r;


# direct methods
.method public synthetic constructor <init>(LX/067H;LX/055r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Isc;->LL:LX/067H;

    iput-object p2, p0, LX/0Isc;->LLJJIJI:LX/055r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Isc;->LL:LX/067H;

    iget-object v5, p0, LX/0Isc;->LLJJIJI:LX/055r;

    const-string v4, "Assem$UIThreadTaskExecutor@942b.execute$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    :try_start_0
    iget-object v2, v6, LX/067H;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/067H;->LIZ:LX/03e4;

    instance-of v0, v1, LX/05qs;

    if-eqz v0, :cond_0

    check-cast v1, LX/05qs;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/04o0;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0VBQ;

    invoke-direct {v0, v5, v6, v3}, LX/0VBQ;-><init>(LX/055r;LX/067H;LX/03KJ;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/04o0;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0VBQ;

    invoke-direct {v0, v5, v6, v3}, LX/0VBQ;-><init>(LX/055r;LX/067H;LX/03KJ;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    throw v2
.end method
