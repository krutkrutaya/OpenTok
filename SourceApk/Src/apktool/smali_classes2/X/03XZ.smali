.class public final LX/03XZ;
.super LX/03XO;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03XO;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/03XZ;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0309;)V
    .locals 2

    sget-object v0, LX/03Xk;->P0:LX/03Xk;

    invoke-static {v0}, LX/03U7;->LJ(LX/03Xk;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/09lX;

    invoke-direct {v0, p1, p0}, LX/09lX;-><init>(LX/0309;LX/03XZ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/03XZ;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    const/16 v2, 0x4b0

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJFF(IJ)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/03XZ;->LLJJIJI:Z

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/03Vl;->LIZJ:LX/03Wd;

    sget-object v0, LX/03Xk;->BOOT_FINISH:LX/03Xk;

    invoke-virtual {v6, v0}, LX/03Wd;->LIZIZ(LX/03Xk;)Z

    move-result v0

    const/16 v4, 0x4b4

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/03XZ;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJIJI()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJFF(IJ)V

    :cond_0
    return v5

    :cond_1
    sget-object v3, LX/03Xk;->IDLE:LX/03Xk;

    invoke-virtual {v6, v3}, LX/03Wd;->LIZIZ(LX/03Xk;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3}, LX/03Wd;->LIZJ(LX/03Xk;)LX/04JI;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/03U7;->LJ(LX/03Xk;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0GQV;

    invoke-direct {v0, v2}, LX/0GQV;-><init>(LX/04JI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {v6, v3}, LX/03Wd;->LIZIZ(LX/03Xk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03XZ;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJIJI()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJFF(IJ)V

    return v5
.end method
