.class public final synthetic LX/1EIo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1EIh;


# direct methods
.method public synthetic constructor <init>(LX/1EIh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EIo;->LL:LX/1EIh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/1EIo;->LL:LX/1EIh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Worker@ad9d.start$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/1EIh;->LJIIZILJ:LX/0JVV;

    iget-object v3, v0, LX/0JVV;->LJIILJJIL:LX/1EIv;

    iget-object v0, v4, LX/1EIh;->LJIJI:LX/1EIl;

    iget-wide v1, v0, LX/1EIl;->LJII:J

    const-string v0, "warmup.end"

    invoke-virtual {v3, v1, v2, v0}, LX/1EIv;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v4, LX/1EIh;->LJIILIIL:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JVW;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, ""

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v1}, LX/1EIh;->LIZLLL(Ljava/lang/Boolean;Ljava/lang/String;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0JVW;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v4, LX/1EIh;->LJIJI:LX/1EIl;

    iget-object v0, v0, LX/1EIl;->LJFF:Ljava/lang/Throwable;

    invoke-virtual {v4, v0}, LX/1EIh;->LIZJ(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
