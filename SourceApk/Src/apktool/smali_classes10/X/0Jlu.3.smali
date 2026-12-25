.class public final LX/0Jlu;
.super LX/0Eea;
.source "SourceFile"

# interfaces
.implements LX/0Ee5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Jll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Eea<",
        "TT;TT;>;",
        "LX/0Ee5<",
        "TT;>;"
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
.method public constructor <init>(LX/0AIM;LX/03CQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;",
            "LX/03CQ<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0Eea;-><init>(LX/0AIM;)V

    iput-object p2, p0, LX/0Jlu;->LLJJJIL:LX/03CQ;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/0Eea;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/0Eea;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Eea;->LL:LX/0AIM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    return v2

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0Jlu;->LLJJJIL:LX/03CQ;

    invoke-interface {v0, p1}, LX/03CQ;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Eea;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    :cond_2
    return v1

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Eea;->LLJJIJI:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    invoke-virtual {p0, v1}, LX/0Eea;->onError(Ljava/lang/Throwable;)V

    return v2
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0Jlu;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Eea;->LLJJIJI:LX/0AIW;

    const-wide/16 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0AIW;->request(J)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v3, p0, LX/0Eea;->LLJJIJIIJIL:LX/0EeZ;

    iget-object v2, p0, LX/0Jlu;->LLJJJIL:LX/03CQ;

    :cond_0
    :goto_0
    invoke-interface {v3}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v2, v1}, LX/03CQ;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget v1, p0, LX/0Eea;->LLJJJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-interface {v3, v0, v1}, LX/0AIW;->request(J)V

    goto :goto_0
.end method

.method public final requestFusion(I)I
    .locals 1

    invoke-virtual {p0, p1}, LX/0Eea;->LIZ(I)I

    move-result v0

    return v0
.end method
