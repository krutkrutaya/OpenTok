.class public final LX/03XW;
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

    iput-object v0, p0, LX/03XW;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0309;)V
    .locals 2

    sget-object v0, LX/03Xk;->P0:LX/03Xk;

    invoke-static {v0}, LX/03U7;->LJ(LX/03Xk;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/08Sn;

    invoke-direct {v0, p1, p0}, LX/08Sn;-><init>(LX/0309;LX/03XW;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03XW;->LLJJIJI:Z

    iget-object v3, p0, LX/03XW;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJI()J

    move-result-wide v1

    const/16 v0, 0x4b3

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJFF(IJ)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/03Vl;->LIZJ:LX/03Wd;

    sget-object v3, LX/03Xk;->BOOT_FINISH:LX/03Xk;

    invoke-virtual {v4, v3}, LX/03Wd;->LIZIZ(LX/03Xk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, LX/03Wd;->LIZJ(LX/03Xk;)LX/04JI;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/03U7;->LJ(LX/03Xk;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0F0u;

    invoke-direct {v0, v2}, LX/0F0u;-><init>(LX/04JI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v4, v3}, LX/03Wd;->LIZIZ(LX/03Xk;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/03XW;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LJI()J

    move-result-wide v1

    const/16 v0, 0x4b3

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJFF(IJ)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
