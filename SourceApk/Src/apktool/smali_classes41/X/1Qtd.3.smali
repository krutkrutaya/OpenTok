.class public final LX/1Qtd;
.super LX/0BNv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BNv<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/1Qtf;


# direct methods
.method public constructor <init>(LX/1Qtf;)V
    .locals 0

    iput-object p1, p0, LX/1Qtd;->LLJJIJI:LX/1Qtf;

    invoke-direct {p0}, LX/0BNv;-><init>()V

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

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/1Qtd;->LLJJIJI:LX/1Qtf;

    iget-object v1, v0, LX/1Qtf;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1R0s;->LJJIJ(Z)V

    :cond_0
    iget-object v0, p0, LX/1Qtd;->LLJJIJI:LX/1Qtf;

    iget-object v1, v0, LX/1Qtf;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzq;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1Qzq;->LJ(Z)V

    :cond_1
    const/4 v4, 0x0

    if-eqz v2, :cond_2

    new-instance v3, LX/0Ff1;

    const-string v2, "appEnterBackgroundEvent"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v4, v2}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v3}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void

    :cond_2
    new-instance v3, LX/0Ff1;

    const-string v2, "appEnterForegroundEvent"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v4, v2}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v3}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void
.end method
