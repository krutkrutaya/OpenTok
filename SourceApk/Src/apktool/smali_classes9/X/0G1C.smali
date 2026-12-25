.class public final LX/0G1C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0FwD;)V
    .locals 2

    iget-object v0, p0, LX/0FwD;->LIZIZ:LX/1Fse;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0FwD;->LJFF:LX/0FqV;

    sget-object v0, LX/0FqV;->ALL:LX/0FqV;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0FqV;->EXCEPT_TTN:LX/0FqV;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0FwD;->LJ:LX/0FqM;

    sget-object v0, LX/0FqM;->NORMAL:LX/0FqM;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0FqM;->ALL:LX/0FqM;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :goto_0
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0G1F;

    invoke-direct {v0, p0}, LX/0G1F;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method
