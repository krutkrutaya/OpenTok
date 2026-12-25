.class public final LX/0SzV$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SzV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/03CV<",
        "TU;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x78a53ec6852cfbbfL


# instance fields
.field public final synthetic LL:LX/0SzV;


# direct methods
.method public constructor <init>(LX/0SzV;)V
    .locals 0

    iput-object p1, p0, LX/0SzV$a;->LL:LX/0SzV;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v2, p0, LX/0SzV$a;->LL:LX/0SzV;

    iget-object v0, v2, LX/0SzV;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v2, LX/0SzV;->LL:LX/03CV;

    iget-object v0, v2, LX/0SzV;->LLJJIJIL:LX/05kp;

    invoke-static {v1, v2, v0}, LX/0EFE;->LIZ(LX/03CV;Ljava/util/concurrent/atomic/AtomicInteger;LX/05kp;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0SzV$a;->LL:LX/0SzV;

    iget-object v0, v2, LX/0SzV;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v2, LX/0SzV;->LL:LX/03CV;

    iget-object v0, v2, LX/0SzV;->LLJJIJIL:LX/05kp;

    invoke-static {v1, p1, v2, v0}, LX/0EFE;->LIZIZ(LX/03CV;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;LX/05kp;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    invoke-static {p0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v2, p0, LX/0SzV$a;->LL:LX/0SzV;

    iget-object v0, v2, LX/0SzV;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v2, LX/0SzV;->LL:LX/03CV;

    iget-object v0, v2, LX/0SzV;->LLJJIJIL:LX/05kp;

    invoke-static {v1, v2, v0}, LX/0EFE;->LIZ(LX/03CV;Ljava/util/concurrent/atomic/AtomicInteger;LX/05kp;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    invoke-static {p0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
