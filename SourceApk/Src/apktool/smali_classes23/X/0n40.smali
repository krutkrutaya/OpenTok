.class public final LX/0n40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0n42;


# direct methods
.method public constructor <init>(LX/0n42;)V
    .locals 0

    iput-object p1, p0, LX/0n40;->LL:LX/0n42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    sget-object v3, LX/0n44;->LIZ:LX/0n43;

    iget-object v0, p0, LX/0n40;->LL:LX/0n42;

    iget-object v2, v0, LX/0n42;->LLJJJJ:Ljava/lang/String;

    iget v1, v0, LX/0n42;->LLJJIJIL:I

    iget v0, v0, LX/0n42;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v3, v2, v1, v0}, LX/0n43;->LIZLLL(Ljava/lang/String;II)LX/010Q;

    move-result-object v4

    iget-object v3, p0, LX/0n40;->LL:LX/0n42;

    sget-object v2, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "/aweme/v1/aweme/collect/"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0n3z;

    invoke-direct {v1, v3}, LX/0n3z;-><init>(LX/0n42;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
