.class public final LX/1SSV;
.super LX/03D3;
.source "SourceFile"

# interfaces
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# instance fields
.field public final LL:LX/1SSW;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1acl;)V
    .locals 1

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/1SSV;->LL:LX/1SSW;

    const-string v0, "UplinkRequestObservable"

    iput-object v0, p0, LX/1SSV;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1SSV;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_0
    iget-object v1, p0, LX/1SSV;->LL:LX/1SSW;

    new-instance v0, LX/1SSU;

    invoke-direct {v0, p1, p0}, LX/1SSU;-><init>(LX/03CV;LX/1SSV;)V

    invoke-interface {v1, v0}, LX/1SSW;->LIZ(LX/1SSU;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/1SSV;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/1SSV;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-static {v0}, LX/03CX;->isDisposed(LX/03Bu;)Z

    move-result v0

    return v0
.end method
