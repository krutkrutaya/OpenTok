.class public final LX/0Im8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EE9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CV<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0Im3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Im3<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/05uU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05uU<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/Throwable;

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Im3;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Im3<",
            "TT;TR;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0Im8;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0Im8;->LL:LX/0Im3;

    new-instance v0, LX/05uU;

    invoke-direct {v0, p2}, LX/05uU;-><init>(I)V

    iput-object v0, p0, LX/0Im8;->LLJJIJI:LX/05uU;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Im8;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0Im8;->LL:LX/0Im3;

    invoke-virtual {v0}, LX/0Im3;->LIZIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/0Im8;->LLJJIJIL:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Im8;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0Im8;->LL:LX/0Im3;

    invoke-virtual {v0}, LX/0Im3;->LIZIZ()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Im8;->LLJJIJI:LX/05uU;

    invoke-virtual {v0, p1}, LX/05uU;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Im8;->LL:LX/0Im3;

    invoke-virtual {v0}, LX/0Im3;->LIZIZ()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0Im8;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
