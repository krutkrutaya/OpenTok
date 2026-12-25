.class public final LX/0976;
.super LX/093K;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0974;)V
    .locals 0

    invoke-direct {p0, p1}, LX/093K;-><init>(LX/093K;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/096i;Lcom/bytedance/retrofit2/client/Request;LX/06GO;)LX/096u;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/096i;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06GO<",
            "*>;)",
            "LX/096u;"
        }
    .end annotation

    iget-object v3, p1, LX/096i;->LIZ:LX/097G;

    if-eqz v3, :cond_0

    iget v1, v3, LX/097G;->LIZ:I

    const v0, 0x2dd279

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/097G;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0mYy;

    invoke-direct {v1, p1}, LX/0mYy;-><init>(LX/096i;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    sget-object v0, LX/093K;->LIZIZ:LX/096u;

    return-object v0
.end method
