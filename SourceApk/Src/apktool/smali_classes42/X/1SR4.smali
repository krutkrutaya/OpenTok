.class public final LX/1SR4;
.super LX/1SR2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EfT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/1SR2<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Ee5;LX/03CB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ee5<",
            "-TU;>;",
            "LX/03CB<",
            "-TT;+TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1SR2;-><init>(LX/0Ee5;)V

    iput-object p2, p0, LX/1SR4;->LLJJJIL:LX/03CB;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/1SR2;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1SR4;->LLJJJIL:LX/03CB;

    invoke-interface {v0, p1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper function returned a null value."

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1SR2;->LL:LX/0Ee5;

    invoke-interface {v0, v1}, LX/0Ee5;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/1SR2;->LIZ(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1SR2;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/1SR2;->LLJJJ:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1SR2;->LL:LX/0Ee5;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/1SR4;->LLJJJIL:LX/03CB;

    invoke-interface {v0, p1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper function returned a null value."

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1SR2;->LL:LX/0Ee5;

    invoke-interface {v0, v1}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/1SR2;->LIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TU;"
        }
    .end annotation

    iget-object v0, p0, LX/1SR2;->LLJJIJIIJIL:LX/0EeZ;

    invoke-interface {v0}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SR4;->LLJJJIL:LX/03CB;

    invoke-interface {v0, v1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper function returned a null value."

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final requestFusion(I)I
    .locals 1

    invoke-virtual {p0, p1}, LX/1SR2;->LIZJ(I)I

    move-result v0

    return v0
.end method
