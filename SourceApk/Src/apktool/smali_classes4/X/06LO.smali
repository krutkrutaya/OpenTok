.class public final LX/06LO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03Oz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06Jx;->LIZ(Landroid/os/Looper;Z)Landroid/os/Handler;

    move-result-object v1

    const-string v0, "fast-main"

    invoke-static {v0, v1}, LX/03P2;->LIZJ(Ljava/lang/String;Landroid/os/Handler;)LX/03Oz;

    move-result-object v0

    sput-object v0, LX/06LO;->LIZ:LX/03Oz;

    return-void
.end method

.method public static final LIZ(LX/03dn;LX/06D5;ZZ)V
    .locals 3

    iget-boolean v0, p1, LX/06D5;->LIZLLL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/06D5;->LIZ(Z)V

    :cond_0
    if-eqz p3, :cond_1

    iput-boolean v1, p1, LX/06D5;->LIZ:Z

    :cond_1
    instance-of v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz p0, :cond_3

    if-eqz p2, :cond_4

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    :goto_1
    instance-of v0, v1, LX/08Wu;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/08Wu;

    :cond_2
    iput-object v2, p1, LX/06D5;->LJI:LX/08Wu;

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/03dn;->getUniqueOnlyDefault()Z

    move-result v0

    goto :goto_0
.end method
