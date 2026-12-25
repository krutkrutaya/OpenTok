.class public final LX/04qp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03qr;


# static fields
.field public static final LL:LX/04qp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04qp;

    invoke-direct {v0}, LX/04qp;-><init>()V

    sput-object v0, LX/04qp;->LL:LX/04qp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackground()V
    .locals 3

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    sget-object v0, LX/06Q4;->LIZ:LX/06Q4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06Q4;->LJ:LX/06Q5;

    iget-object v1, v0, LX/06Q5;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/06Q5;->LIZIZ:LX/1SWi;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v2, LX/04r3;->LIZ:LX/04r3;

    invoke-virtual {v2}, LX/04r3;->LIZJ()LX/05rz;

    move-result-object v1

    new-instance v0, LX/0Pu1;

    invoke-direct {v0}, LX/0Pu1;-><init>()V

    invoke-interface {v1, v0}, LX/05rz;->doLoop(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/04r3;->LIZJ()LX/05rz;

    move-result-object v2

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0PuH;

    invoke-direct {v0, v2}, LX/0PuH;-><init>(LX/05rz;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final onAppForeground()V
    .locals 2

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    sget-object v0, LX/06Q4;->LIZ:LX/06Q4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04r3;->LIZ:LX/04r3;

    invoke-virtual {v0}, LX/04r3;->LIZJ()LX/05rz;

    move-result-object v1

    new-instance v0, LX/06Kf;

    invoke-direct {v0}, LX/06Kf;-><init>()V

    invoke-interface {v1, v0}, LX/05rz;->doLoop(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/06Kj;->LL:LX/06Kj;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
