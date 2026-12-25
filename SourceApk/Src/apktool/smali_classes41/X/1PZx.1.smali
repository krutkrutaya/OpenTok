.class public final LX/1PZx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0IYY;


# direct methods
.method public static LIZ(Landroid/content/Context;)LX/0IYY;
    .locals 10

    new-instance v3, Landroid/os/HandlerThread;

    const-string v0, "wschannel"

    invoke-direct {v3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v8, LX/0Ipo;

    invoke-direct {v8}, LX/0Ipo;-><init>()V

    new-instance v9, LX/1PZw;

    move-object v5, p0

    invoke-direct {v9, v5, v8}, LX/1PZw;-><init>(Landroid/content/Context;LX/0Ipo;)V

    new-instance p0, LX/1PZn;

    new-instance v2, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {v3}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/1PZz;

    invoke-direct {v0}, LX/1PZz;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    invoke-direct {p0, v5, v2}, LX/1PZn;-><init>(Landroid/content/Context;Lcom/bytedance/common/utility/collection/WeakHandler;)V

    new-instance v4, LX/0IYY;

    invoke-static {v3}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v6

    new-instance v7, LX/1PZD;

    invoke-direct {v7, v5}, LX/1PZD;-><init>(Landroid/content/Context;)V

    invoke-direct/range {v4 .. v10}, LX/0IYY;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0IqX;LX/0Ipo;LX/0Ips;LX/0IqO;)V

    iput-object v4, v9, LX/1PZw;->LJ:LX/0IYY;

    return-object v4
.end method
