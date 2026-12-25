.class public final LX/1MFW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1MFT;


# direct methods
.method public constructor <init>(LX/1MFT;)V
    .locals 0

    iput-object p1, p0, LX/1MFW;->LL:LX/1MFT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "TakoCommentLoadingManager@ed17.startFlow$timeoutRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1MFX;->LIZ:LX/1MFX;

    iget-object v3, p0, LX/1MFW;->LL:LX/1MFT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/1MFT;->LJ:LX/1EnO;

    sget-object v0, LX/1EnO;->WAITING:LX/1EnO;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1EnO;->TIMEOUT:LX/1EnO;

    iput-object v0, v3, LX/1MFT;->LJ:LX/1EnO;

    sget-object v0, LX/1MFX;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/1MFX;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, LX/1MFX;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1MFR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x73

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MFR;LX/1MFT;I)V

    invoke-virtual {v2, v1}, LX/1MFR;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/1MFX;->LIZLLL(LX/1MFT;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
