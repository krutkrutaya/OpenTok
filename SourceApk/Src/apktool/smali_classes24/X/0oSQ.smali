.class public final LX/0oSQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0oST;LX/1SgD;)LX/0oSR;
    .locals 2

    new-instance v1, LX/0oSR;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0oSR;-><init>(LX/0oST;LX/1SgD;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final LIZIZ(LX/0oS6;Ljava/lang/String;Lwcp/a;)V
    .locals 2

    instance-of v0, p0, LX/0oSR;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0oSR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0oSR;->LLJJIJIIJIL:LX/0oSU;

    if-nez v0, :cond_1

    iput-object p1, v1, LX/0oSR;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    invoke-interface {p0, p2}, LX/0oS6;->initialize(Lwcp/a;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "host must be bound before initialize"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
