.class public final LX/1SQw;
.super LX/0Efs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SQx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Efs<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x43f4c9bf08ec328eL


# instance fields
.field public final synthetic LL:LX/1SQx;


# direct methods
.method public constructor <init>(LX/1SQx;)V
    .locals 0

    iput-object p1, p0, LX/1SQw;->LL:LX/1SQx;

    invoke-direct {p0}, LX/0Efs;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/1SQw;->LL:LX/1SQx;

    iget-boolean v0, v0, LX/1SQx;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1SQw;->LL:LX/1SQx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1SQx;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1SQw;->LL:LX/1SQx;

    iget-object v0, v0, LX/1SQx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object v1, p0, LX/1SQw;->LL:LX/1SQx;

    iget-boolean v0, v1, LX/1SQx;->LLJL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1SQx;->LLJJL:LX/1SQw;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1SQw;->LL:LX/1SQx;

    iget-object v0, v0, LX/1SQx;->LLJJIJI:LX/05uU;

    invoke-virtual {v0}, LX/05uU;->clear()V

    iget-object v0, p0, LX/1SQw;->LL:LX/1SQx;

    iget-object v0, v0, LX/1SQx;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/1SQw;->LL:LX/1SQx;

    iget-object v0, v0, LX/1SQx;->LLJJIJI:LX/05uU;

    invoke-virtual {v0}, LX/05uU;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/1SQw;->LL:LX/1SQx;

    iget-object v0, v0, LX/1SQx;->LLJJIJI:LX/05uU;

    invoke-virtual {v0}, LX/05uU;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1SQw;->LL:LX/1SQx;

    iget-object v0, v0, LX/1SQx;->LLJJIJI:LX/05uU;

    invoke-virtual {v0}, LX/05uU;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, LX/0F87;->validate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SQw;->LL:LX/1SQx;

    iget-object v0, v0, LX/1SQx;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/0FBi;->LIZ(Ljava/util/concurrent/atomic/AtomicLong;J)J

    iget-object v0, p0, LX/1SQw;->LL:LX/1SQx;

    invoke-virtual {v0}, LX/1SQx;->LJIJI()V

    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 3

    const/4 v2, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1SQw;->LL:LX/1SQx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1SQx;->LLJL:Z

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
