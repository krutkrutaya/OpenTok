.class public final LX/0ECx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DyK;


# direct methods
.method public constructor <init>(LX/0DyK;)V
    .locals 0

    iput-object p1, p0, LX/0ECx;->LL:LX/0DyK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0ECx;->LL:LX/0DyK;

    iget-object v4, v0, LX/0DyK;->LJIIJJI:Landroid/content/Context;

    sget-object v3, LX/0EDa;->LIZ:LX/0EDa;

    new-instance v1, LX/0EDu;

    invoke-direct {v1}, LX/0EDu;-><init>()V

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/0EDa;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    sput-object v1, LX/0EDa;->LJ:LX/0EDs;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0EDa;->LJ:LX/0EDs;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LX/0EDu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dyg;->LIZ:Lcom/bytedance/bdturing/VerifyTaskHandler;

    iget-object v0, v0, Lcom/bytedance/bdturing/VerifyTaskHandler;->LIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v2, LX/0EDa;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0EDv;->LIZ:LX/0EDv;

    invoke-virtual {v0, v4}, LX/0EDv;->LIZJ(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0EDv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EDa;->LJI(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0EDa;->LJ:LX/0EDs;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, LX/0EDu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DZX;->LIZ:LX/0DZc;

    iget-object v0, v0, LX/0DZc;->LIZ:LX/0DyK;

    iget-object v0, v0, LX/0DyK;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0EJx;->LIZ(Ljava/lang/String;)V

    const-string v0, "common"

    invoke-static {v0}, LX/0EDa;->LIZLLL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "skip_launch"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-static {v2}, LX/0EDa;->LJ(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EDa;->LJFF(J)V

    :goto_0
    sput-boolean v2, LX/0EDa;->LJIIIIZZ:Z

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0EDa;->LJFF(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v3

    invoke-static {}, LX/0EDa;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "BdTuring@261f.init$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ECx;->LIZ()V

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
