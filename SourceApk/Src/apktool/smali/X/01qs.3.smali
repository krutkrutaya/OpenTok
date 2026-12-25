.class public final LX/01qs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "Ljava/lang/Object;",
        "LX/010Q<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/010K;

.field public final synthetic LIZIZ:LX/010N;


# direct methods
.method public constructor <init>(LX/010N;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/01qs;->LIZ:LX/010K;

    iput-object p1, p0, LX/01qs;->LIZIZ:LX/010N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01qs;->LIZ:LX/010K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/010K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/010Q;->LJIIL:LX/010Q;

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIIIZ(Ljava/lang/Exception;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/010Q;->LJIIL:LX/010Q;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/01qs;->LIZIZ:LX/010N;

    invoke-virtual {p1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    move-result-object v0

    return-object v0
.end method
