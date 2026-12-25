.class public final Lcom/ss/android/ugc/aweme/net/monitor/TTNetMonitorInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v3

    sget-object v2, LX/07Nt;->LIZJ:LX/07Nt;

    new-instance v1, LX/07dW;

    const/16 v0, 0x3e

    invoke-direct {v1, v3, v0}, LX/07dW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/07Nt;->LIZIZ(LX/07dW;)LX/07dW;

    move-result-object v5

    iget-object v1, v5, LX/07dW;->LIZLLL:LX/07dX;

    sget-object v0, LX/07dX;->INTERCEPT:LX/07dX;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/07dW;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/06GO;

    return-object v0

    :cond_0
    sget-object v0, LX/07dX;->EXCEPTION:LX/07dX;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/07dW;->LIZJ:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    iget-object v0, v5, LX/07dW;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v7

    iput-object v7, v5, LX/07dW;->LIZIZ:Ljava/lang/Object;

    iget-object v1, v7, LX/06GO;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/03jL;

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    check-cast v1, LX/03jL;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/03jL;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06FZ;

    iget-object v2, v3, LX/06FZ;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "X-Tt-Logid"

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :cond_3
    iget-object v1, v7, LX/06GO;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/03jL;

    if-eqz v0, :cond_4

    check-cast v1, LX/03jL;

    if-eqz v1, :cond_4

    invoke-interface {v1, v6}, LX/03jL;->setRequestId(Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/07Nt;->LIZJ:LX/07Nt;

    invoke-virtual {v0, v5}, LX/07Nt;->LIZLLL(LX/07dW;)LX/07dW;

    move-result-object v2

    iget-object v1, v2, LX/07dW;->LIZLLL:LX/07dX;

    sget-object v0, LX/07dX;->EXCEPTION:LX/07dX;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/07dW;->LIZJ:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_6

    throw v0

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/07dW;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/06GO;

    return-object v0
.end method
