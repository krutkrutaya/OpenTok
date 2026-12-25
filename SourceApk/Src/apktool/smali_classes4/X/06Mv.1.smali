.class public final LX/06Mv;
.super LX/03xw;
.source "SourceFile"


# annotations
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
.field public final LLJJJIL:LX/017p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/017p<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/04r0;

.field public LLJJJJJIL:LX/0B7L;


# direct methods
.method public constructor <init>(LX/03CV;LX/017p;LX/04r0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;",
            "LX/017p<",
            "-TT;>;",
            "LX/04r0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03xw;-><init>(LX/03CV;)V

    iput-object p2, p0, LX/06Mv;->LLJJJIL:LX/017p;

    iput-object p3, p0, LX/06Mv;->LLJJJJ:LX/04r0;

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

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/06Mv;->LLJJJIL:LX/017p;

    invoke-interface {v0, p1}, LX/017p;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/03xw;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/06Mv;->LLJJJJ:LX/04r0;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06Mv;->LLJJJJJIL:LX/0B7L;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/04r0;->removeTemporaryInactiveEvent(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v0, LX/0B7L;

    invoke-direct {v0, p0, p1}, LX/0B7L;-><init>(LX/06Mv;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/04r0;->addTemporaryInactiveEvent(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Mv;->LLJJJJJIL:LX/0B7L;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/03xw;->LIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/03xw;->LL:LX/03CV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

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

    iget-object v0, p0, LX/06Mv;->LLJJJIL:LX/017p;

    invoke-interface {v0, v1}, LX/017p;->test(Ljava/lang/Object;)Z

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
