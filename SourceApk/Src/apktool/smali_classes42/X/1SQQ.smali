.class public final LX/1SQQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/087J;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SQP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/08k1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08k1<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1SQP;


# direct methods
.method public constructor <init>(LX/1SQP;LX/08k1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SQQ;->LLJJIJI:LX/1SQP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1SQQ;->LL:LX/08k1;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v1, p0, LX/1SQQ;->LLJJIJI:LX/1SQP;

    iget-object v0, v1, LX/1SQP;->LLJJIJI:Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SQQ;->LL:LX/08k1;

    invoke-interface {v0, v1}, LX/08k1;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, v1, LX/1SQP;->LLJJIJIIJIL:Ljava/lang/Object;

    :goto_0
    if-nez v1, :cond_1

    iget-object v2, p0, LX/1SQQ;->LL:LX/08k1;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "The value supplied is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/08k1;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1SQQ;->LL:LX/08k1;

    invoke-interface {v0, v1}, LX/08k1;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SQQ;->LL:LX/08k1;

    invoke-interface {v0, p1}, LX/08k1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SQQ;->LL:LX/08k1;

    invoke-interface {v0, p1}, LX/08k1;->onSubscribe(LX/03Bu;)V

    return-void
.end method
