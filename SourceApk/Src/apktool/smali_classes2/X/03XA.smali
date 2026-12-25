.class public final LX/03XA;
.super LX/03X2;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03X2;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/03XA;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0309;)V
    .locals 0

    invoke-super {p0, p1}, LX/03X2;->LIZJ(LX/0309;)V

    invoke-virtual {p0}, LX/03XA;->LJ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03XA;->LLJJIJI:Z

    invoke-virtual {p0}, LX/03XA;->LJ()V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-boolean v0, p0, LX/03XA;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03XA;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    const/16 v2, 0x4ba

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v0, LX/03Xi;->FIRST_WINDOW_FOCUS:LX/03Xi;

    invoke-virtual {v1, v0}, LX/03Wb;->LJI(LX/03Xi;)Z

    iget-object v0, p0, LX/03XA;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJ(I)V

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget-boolean v0, p0, LX/03XA;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v0, LX/03Xi;->FIRST_WINDOW_FOCUS:LX/03Xi;

    invoke-virtual {v1, v0}, LX/03Wb;->LIZJ(LX/03Xi;)LX/030A;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/030A;->serialExecute()Z

    move-result v0

    invoke-static {v0}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/09Gx;

    invoke-direct {v0, v2, p0}, LX/09Gx;-><init>(LX/030A;LX/03XA;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
