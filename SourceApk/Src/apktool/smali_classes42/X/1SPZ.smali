.class public final LX/1SPZ;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SPX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/08k1<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2e204f2d0e121106L


# instance fields
.field public final LL:LX/1SPY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SPY<",
            "TT;*>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1SPY;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SPY<",
            "TT;*>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SPZ;->LL:LX/1SPY;

    iput p2, p0, LX/1SPZ;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1SPZ;->LL:LX/1SPY;

    iget v0, p0, LX/1SPZ;->LLJJIJI:I

    invoke-virtual {v1, v0, p1}, LX/1SPY;->LIZ(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    invoke-static {p0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1SPZ;->LL:LX/1SPY;

    iget v1, p0, LX/1SPZ;->LLJJIJI:I

    iget-object v0, v2, LX/1SPY;->LLJJIJIL:[Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, v2, LX/1SPY;->LLJJIJI:LX/03CB;

    iget-object v0, v2, LX/1SPY;->LLJJIJIL:[Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The zipper returned a null value"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/1SPY;->LL:LX/08k1;

    invoke-interface {v0, v1}, LX/08k1;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/1SPY;->LL:LX/08k1;

    invoke-interface {v0, v1}, LX/08k1;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
