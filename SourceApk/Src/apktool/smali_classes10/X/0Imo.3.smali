.class public final LX/0Imo;
.super LX/0Iml;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0Imh;


# direct methods
.method public constructor <init>(LX/0Imh;)V
    .locals 0

    iput-object p1, p0, LX/0Imo;->LLJJIJI:LX/0Imh;

    invoke-direct {p0}, LX/0Iml;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, LX/0Imo;->LLJJIJI:LX/0Imh;

    iget-object v1, v0, LX/0Imh;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Pai;->LL:LX/0Pai;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Imo;->LLJJIJI:LX/0Imh;

    iget-object v0, v0, LX/0Imh;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0Pai;->LIZJ(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0Imo;->LLJJIJI:LX/0Imh;

    iget-object v1, v0, LX/0Imh;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Pai;->LL:LX/0Pai;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Imo;->LLJJIJI:LX/0Imh;

    invoke-virtual {v0, p1}, LX/0Imh;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
