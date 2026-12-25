.class public final LX/1SR1;
.super LX/1SR2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SQp;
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
        "LX/1SR2<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/03CI;

.field public final LLJJJJLIIL:LX/03CI;


# direct methods
.method public constructor <init>(LX/0Ee5;LX/03C7;LX/03C7;LX/03CI;LX/03CI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ee5<",
            "-TT;>;",
            "LX/03C7<",
            "-TT;>;",
            "LX/03C7<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LX/03CI;",
            "LX/03CI;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1SR2;-><init>(LX/0Ee5;)V

    iput-object p2, p0, LX/1SR1;->LLJJJIL:LX/03C7;

    iput-object p3, p0, LX/1SR1;->LLJJJJ:LX/03C7;

    iput-object p4, p0, LX/1SR1;->LLJJJJJIL:LX/03CI;

    iput-object p5, p0, LX/1SR1;->LLJJJJLIIL:LX/03CI;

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

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1SR1;->LLJJJIL:LX/03C7;

    invoke-interface {v0, p1}, LX/03C7;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1SR2;->LL:LX/0Ee5;

    invoke-interface {v0, p1}, LX/0Ee5;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/1SR2;->LIZ(Ljava/lang/Throwable;)V

    return v1
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/1SR2;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1SR1;->LLJJJJJIL:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SR2;->LLJJIJIL:Z

    iget-object v0, p0, LX/1SR2;->LL:LX/0Ee5;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    :try_start_1
    iget-object v0, p0, LX/1SR1;->LLJJJJLIIL:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, LX/1SR2;->LIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-boolean v0, p0, LX/1SR2;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1SR2;->LLJJIJIL:Z

    :try_start_0
    iget-object v0, p0, LX/1SR1;->LLJJJJ:LX/03C7;

    invoke-interface {v0, p1}, LX/03C7;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1SR2;->LL:LX/0Ee5;

    invoke-interface {v0, p1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/1SR2;->LL:LX/0Ee5;

    new-instance v2, LX/0QaP;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Throwable;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    aput-object v4, v1, v5

    invoke-direct {v2, v1}, LX/0QaP;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/1SR1;->LLJJJJLIIL:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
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
    iget-object v0, p0, LX/1SR1;->LLJJJIL:LX/03C7;

    invoke-interface {v0, p1}, LX/03C7;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1SR2;->LL:LX/0Ee5;

    invoke-interface {v0, p1}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/1SR2;->LIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, LX/1SR2;->LLJJIJIIJIL:LX/0EeZ;

    invoke-interface {v0}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/1SR1;->LLJJJIL:LX/03C7;

    invoke-interface {v0, v1}, LX/03C7;->accept(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-static {v3}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, LX/1SR1;->LLJJJJ:LX/03C7;

    invoke-interface {v0, v3}, LX/03C7;->accept(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, LX/0CRe;->LIZ:LX/0CRl;

    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/Exception;

    throw v3

    :cond_0
    throw v3

    :catchall_1
    move-exception v2

    new-instance v1, LX/0QaP;

    new-array v0, v5, [Ljava/lang/Throwable;

    aput-object v3, v0, v6

    aput-object v2, v0, v4

    invoke-direct {v1, v0}, LX/0QaP;-><init>([Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/1SR1;->LLJJJJLIIL:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V

    throw v1

    :cond_1
    iget v0, p0, LX/1SR2;->LLJJJ:I

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LX/1SR1;->LLJJJJJIL:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V

    iget-object v0, p0, LX/1SR1;->LLJJJJLIIL:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V

    return-object v1

    :goto_0
    iget-object v0, p0, LX/1SR1;->LLJJJJLIIL:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V

    :cond_2
    return-object v1

    :catchall_3
    move-exception v3

    invoke-static {v3}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    :try_start_5
    iget-object v0, p0, LX/1SR1;->LLJJJJ:LX/03C7;

    invoke-interface {v0, v3}, LX/03C7;->accept(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    sget-object v0, LX/0CRe;->LIZ:LX/0CRl;

    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_3

    throw v3

    :cond_3
    throw v3

    :catchall_4
    move-exception v2

    new-instance v1, LX/0QaP;

    new-array v0, v5, [Ljava/lang/Throwable;

    aput-object v3, v0, v6

    aput-object v2, v0, v4

    invoke-direct {v1, v0}, LX/0QaP;-><init>([Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final requestFusion(I)I
    .locals 1

    invoke-virtual {p0, p1}, LX/1SR2;->LIZJ(I)I

    move-result v0

    return v0
.end method
