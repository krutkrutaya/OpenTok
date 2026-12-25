.class public final LX/1QRI;
.super LX/1QRG;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QRG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1E0M;)LX/03GD;
    .locals 3

    invoke-virtual {p0}, LX/1QRG;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "createContainer"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QRJ;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QRJ;

    invoke-virtual {v1, p1, p2}, LX/1QRJ;->LIZ(Landroid/content/Context;LX/1E0M;)LX/03GD;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QRG;->LIZ(Landroid/content/Context;LX/1E0M;)LX/03GD;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;)LX/03GA;
    .locals 3

    invoke-virtual {p0}, LX/1QRG;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "newContainer"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QRJ;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QRJ;

    invoke-virtual {v1, p1}, LX/1QRJ;->LIZIZ(Landroid/content/Context;)LX/03GA;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0, p1}, LX/1QRG;->LIZLLL(Landroid/content/Context;)LX/03GA;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;LX/1E0M;)LX/03GD;
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QRG;->LIZ(Landroid/content/Context;LX/1E0M;)LX/03GD;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;)LX/03GD;
    .locals 1

    invoke-super {p0, p1}, LX/1QRG;->LIZLLL(Landroid/content/Context;)LX/03GA;

    move-result-object v0

    check-cast v0, LX/03GD;

    return-object v0
.end method
