.class public final LX/096z;
.super LX/093K;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/093K;-><init>(LX/093K;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/096i;Lcom/bytedance/retrofit2/client/Request;LX/06GO;)LX/096u;
    .locals 4

    sget-object v3, LX/093K;->LIZIZ:LX/096u;

    new-instance v2, LX/097B;

    invoke-direct {v2, p2}, LX/097B;-><init>(Lcom/bytedance/retrofit2/client/Request;)V

    :try_start_0
    iget-object v0, p1, LX/096i;->LIZ:LX/097G;

    iget-object v1, v0, LX/097G;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/096o;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/096o;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/096o;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/1e6H;

    invoke-virtual {p2, v0}, Lcom/bytedance/retrofit2/client/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1e6H;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/1e6H;->LIZ:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, LX/096o;->LIZ()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v3

    :cond_1
    new-instance v0, LX/096u;

    invoke-direct {v0, v1, v1}, LX/096u;-><init>(ZZ)V

    return-object v0

    :cond_2
    iget-object v0, p1, LX/096i;->LIZ:LX/097G;

    iget v0, v0, LX/097G;->LIZ:I

    invoke-virtual {v2, v0}, LX/096o;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/096o;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/096o;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, LX/1e6H;

    invoke-virtual {p2, v0}, Lcom/bytedance/retrofit2/client/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1e6H;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/1e6H;->LIZ:Z

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, LX/096o;->LIZ()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :goto_3
    return-object v3

    :cond_4
    new-instance v0, LX/096u;

    invoke-direct {v0, v1, v1}, LX/096u;-><init>(ZZ)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-object v3
.end method
