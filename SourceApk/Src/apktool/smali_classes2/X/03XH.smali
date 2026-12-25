.class public final LX/03XH;
.super LX/03X2;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public LL:Z

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03X2;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/03XH;->LLJJIJI:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0309;)V
    .locals 2

    invoke-super {p0, p1}, LX/03X2;->LIZJ(LX/0309;)V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v0, LX/03Xi;->APP_BACKGROUND:LX/03Xi;

    invoke-virtual {v1, v0}, LX/03Wb;->LIZ(LX/03Xi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03XH;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03XH;->LLJJIJI:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    const/16 v0, 0x4b6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJ(I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03XH;->LL:Z

    iget-object v1, p0, LX/03XH;->LLJJIJI:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    const/16 v0, 0x4b6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJ(I)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03XH;->LL:Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget-boolean v0, p0, LX/03XH;->LL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v0, LX/03Xi;->APP_BACKGROUND:LX/03Xi;

    invoke-virtual {v1, v0}, LX/03Wb;->LIZJ(LX/03Xi;)LX/030A;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/030A;->serialExecute()Z

    move-result v0

    invoke-static {v0}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0PuZ;

    invoke-direct {v0, v2, p0}, LX/0PuZ;-><init>(LX/030A;LX/03XH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
