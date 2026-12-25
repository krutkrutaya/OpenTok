.class public final LX/03xx;
.super LX/03xw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03wV;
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
        "LX/03xw<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/03CQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CQ<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03CV;LX/03CQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;",
            "LX/03CQ<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03xw;-><init>(LX/03CV;)V

    iput-object p2, p0, LX/03xx;->LLJJJIL:LX/03CQ;

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, LX/03xw;->LLJJJ:I

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/03xx;->LLJJJIL:LX/03CQ;

    invoke-interface {v0, p1}, LX/03CQ;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/03xw;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/03xw;->LIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/03xw;->LL:LX/03CV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, LX/03xw;->LLJJIJIIJIL:LX/03xv;

    invoke-interface {v0}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03xx;->LLJJJIL:LX/03CQ;

    invoke-interface {v0, v1}, LX/03CQ;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v1
.end method

.method public final requestFusion(I)I
    .locals 1

    invoke-virtual {p0, p1}, LX/03xw;->LIZIZ(I)I

    move-result v0

    return v0
.end method
