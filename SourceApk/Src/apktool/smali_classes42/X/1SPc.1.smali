.class public final LX/1SPc;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/087J;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SPb;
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
        "LX/087J;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x77710b9f43210614L


# instance fields
.field public final synthetic LL:LX/1SPb;


# direct methods
.method public constructor <init>(LX/1SPb;)V
    .locals 0

    iput-object p1, p0, LX/1SPc;->LL:LX/1SPb;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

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
    .locals 2

    iget-object v1, p0, LX/1SPc;->LL:LX/1SPb;

    iget-object v0, v1, LX/1SPb;->LLJJJ:LX/03zJ;

    invoke-virtual {v0, p0}, LX/03zJ;->LIZIZ(LX/03Bu;)Z

    invoke-virtual {v1}, LX/1SPb;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1SPc;->LL:LX/1SPb;

    iget-object v0, v1, LX/1SPb;->LLJJJ:LX/03zJ;

    invoke-virtual {v0, p0}, LX/03zJ;->LIZIZ(LX/03Bu;)Z

    invoke-virtual {v1, p1}, LX/1SPb;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    invoke-static {p0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
