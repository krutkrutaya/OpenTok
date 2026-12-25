.class public final LX/1PZp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0IXh;


# direct methods
.method public constructor <init>(LX/0IXh;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1PZp;->LLJJIJI:LX/0IXh;

    iput-object p2, p0, LX/1PZp;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1PZp;->LLJJIJI:LX/0IXh;

    iget-object v0, p0, LX/1PZp;->LL:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, LX/086B;->LIZIZ(Landroid/content/Context;)LX/086B;

    move-result-object v0

    invoke-virtual {v0}, LX/086B;->LIZJ()Z

    move-result v1

    sget-boolean v0, LX/0IXh;->LIZLLL:Z

    if-eq v1, v0, :cond_0

    sput-boolean v1, LX/0IXh;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-boolean v0, LX/0IXh;->LIZLLL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v1, p0, LX/1PZp;->LL:Landroid/content/Context;

    invoke-static {v1}, LX/0Iqf;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v1}, LX/0Iqf;->LIZIZ(Landroid/content/Context;)LX/0Iqi;

    move-result-object v1

    const/4 v2, 0x3

    if-nez v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Iqi;->WIFI:LX/0Iqi;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Iqi;->NONE:LX/0Iqi;

    if-eq v0, v1, :cond_4

    const/4 v0, 0x4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v2, v1, Landroid/os/Message;->what:I

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, LX/1PZp;->LLJJIJI:LX/0IXh;

    iget-object v0, v0, LX/0IXh;->LIZ:LX/0IYY;

    invoke-virtual {v0, v1}, LX/0IYY;->handleMsg(Landroid/os/Message;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "WsChannelReceiver@b2.onReceive$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PZp;->LIZ()V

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
