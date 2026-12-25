.class public final LX/0icD;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/Object;

.field public final LJFF:LX/0icF;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0icF;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0icD;->LJ:Ljava/lang/Object;

    iput-object p2, p0, LX/0icD;->LJFF:LX/0icF;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FetchTaskCallback onCancel: tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pcs_payment_log"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FetchTaskCallback onFailed:  tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pcs_payment_log"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0icD;->LJFF:LX/0icF;

    if-eqz v2, :cond_0

    invoke-virtual {p2}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0iaF;

    if-eqz v0, :cond_1

    check-cast v1, LX/0iaF;

    :goto_0
    invoke-interface {v2, v1}, LX/0icF;->LIZIZ(LX/0iaF;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FetchTaskCallback onStart:  tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pcs_payment_log"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0icD;->LJFF:LX/0icF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0icF;->onStart()V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FetchTaskCallback onSuccess:  tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pcs_payment_log"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, LX/0tix;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/0tix;

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0iaJ;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/0iaJ;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0iaJ;

    :cond_2
    iget-object v0, p0, LX/0icD;->LJFF:LX/0icF;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0icF;->LIZJ(LX/0iaJ;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method
