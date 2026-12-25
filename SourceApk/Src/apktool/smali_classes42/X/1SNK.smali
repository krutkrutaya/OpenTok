.class public final LX/1SNK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SNJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;"
    }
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

.field public final LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/03Bu;

.field public LLJJIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08k1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SNK;->LL:LX/08k1;

    iput-object p2, p0, LX/1SNK;->LLJJIJI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/1SNK;->LLJJIJIIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    iput-object v0, p0, LX/1SNK;->LLJJIJIIJIL:LX/03Bu;

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v1, p0, LX/1SNK;->LLJJIJIIJIL:LX/03Bu;

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    iput-object v0, p0, LX/1SNK;->LLJJIJIIJIL:LX/03Bu;

    iget-object v1, p0, LX/1SNK;->LLJJIJIL:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SNK;->LLJJIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1SNK;->LL:LX/08k1;

    invoke-interface {v0, v1}, LX/08k1;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1SNK;->LLJJIJI:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SNK;->LL:LX/08k1;

    invoke-interface {v0, v1}, LX/08k1;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1SNK;->LL:LX/08k1;

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v1, v0}, LX/08k1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    iput-object v0, p0, LX/1SNK;->LLJJIJIIJIL:LX/03Bu;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SNK;->LLJJIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1SNK;->LL:LX/08k1;

    invoke-interface {v0, p1}, LX/08k1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SNK;->LLJJIJIL:Ljava/lang/Object;

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SNK;->LLJJIJIIJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SNK;->LLJJIJIIJIL:LX/03Bu;

    iget-object v0, p0, LX/1SNK;->LL:LX/08k1;

    invoke-interface {v0, p0}, LX/08k1;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method
