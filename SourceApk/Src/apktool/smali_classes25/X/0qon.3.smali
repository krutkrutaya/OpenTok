.class public final LX/0qon;
.super LX/03X2;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03X2;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/0qon;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0qov;

    invoke-direct {v0, p0}, LX/0qov;-><init>(LX/0qon;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0309;)V
    .locals 0

    invoke-super {p0, p1}, LX/03X2;->LIZJ(LX/0309;)V

    return-void
.end method

.method public final LJ()V
    .locals 4

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v0, LX/03Xi;->IDLE:LX/03Xi;

    invoke-virtual {v1, v0}, LX/03Wb;->LJI(LX/03Xi;)Z

    invoke-virtual {v1, v0}, LX/03Wb;->LIZJ(LX/03Xi;)LX/030A;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/03U7;->LIZLLL(LX/030A;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    sget v1, LX/03U7;->LJIILJJIL:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/03U7;->LJIILJJIL:I

    new-instance v0, LX/0qos;

    invoke-direct {v0, v3, p0, v1}, LX/0qos;-><init>(LX/030A;LX/0qon;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    invoke-virtual {p0}, LX/0qon;->LJ()V

    const/4 v0, 0x1

    return v0
.end method
