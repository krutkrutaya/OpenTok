.class public final LX/1SPs;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SPr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/08k1<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2a58ff0addf51744L


# instance fields
.field public final LL:LX/1SPr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SPr<",
            "*TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SPr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SPr<",
            "*TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SPs;->LL:LX/1SPr;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1SPs;->LL:LX/1SPr;

    iget-object v0, v2, LX/1SPr;->LLJJIJIIJIL:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1SPr;->LLJJJIL:LX/08Qg;

    sget-object v0, LX/08Qg;->END:LX/08Qg;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/1SPr;->LLJJJJ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput v0, v2, LX/1SPr;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2}, LX/1SPr;->LIZ()V

    return-void

    :cond_1
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    invoke-static {p0, p1}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1SPs;->LL:LX/1SPr;

    iput-object p1, v1, LX/1SPr;->LLJJL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, LX/1SPr;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1}, LX/1SPr;->LIZ()V

    return-void
.end method
