.class public final LX/08Sn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0309;

.field public final synthetic LLJJIJI:LX/03XW;


# direct methods
.method public constructor <init>(LX/0309;LX/03XW;)V
    .locals 0

    iput-object p1, p0, LX/08Sn;->LL:LX/0309;

    iput-object p2, p0, LX/08Sn;->LLJJIJI:LX/03XW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/08Sn;->LL:LX/0309;

    check-cast v0, LX/04JI;

    invoke-interface {v0}, LX/04JI;->type()LX/03Xk;

    move-result-object v1

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03Vl;->LIZJ:LX/03Wd;

    iget-object v0, p0, LX/08Sn;->LL:LX/0309;

    check-cast v0, LX/04JI;

    invoke-virtual {v2, v1, v0}, LX/03Wd;->LIZ(LX/03Xk;LX/04JI;)V

    iget-object v1, p0, LX/08Sn;->LLJJIJI:LX/03XW;

    iget-boolean v0, v1, LX/03XW;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03XW;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    const/16 v3, 0x4b3

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03Xk;->BOOT_FINISH:LX/03Xk;

    invoke-virtual {v2, v0}, LX/03Wd;->LIZIZ(LX/03Xk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Sn;->LLJJIJI:LX/03XW;

    iget-object v2, v0, LX/03XW;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJI()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJFF(IJ)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ReqBootFinishTrigger@cd76.commit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/08Sn;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
