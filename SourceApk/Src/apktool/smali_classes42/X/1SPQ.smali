.class public final LX/1SPQ;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/087J;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SPR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/087J;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x38ec1727c243e8a6L


# instance fields
.field public final LL:LX/087J;

.field public final LLJJIJI:LX/06rM;


# direct methods
.method public constructor <init>(LX/087J;LX/06rM;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SPQ;->LL:LX/087J;

    iput-object p2, p0, LX/1SPQ;->LLJJIJI:LX/06rM;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-static {v0}, LX/03CX;->isDisposed(LX/03Bu;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 3

    iget-object v2, p0, LX/1SPQ;->LLJJIJI:LX/06rM;

    new-instance v1, LX/0OBj;

    iget-object v0, p0, LX/1SPQ;->LL:LX/087J;

    invoke-direct {v1, p0, v0}, LX/0OBj;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/087J;)V

    invoke-interface {v2, v1}, LX/06rM;->LIZIZ(LX/087J;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SPQ;->LL:LX/087J;

    invoke-interface {v0, p1}, LX/087J;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    invoke-static {p0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SPQ;->LL:LX/087J;

    invoke-interface {v0, p0}, LX/087J;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method
