.class public final LX/1R9i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R9j;


# instance fields
.field public final synthetic LIZ:LX/07hx;


# direct methods
.method public constructor <init>(LX/07hx;)V
    .locals 0

    iput-object p1, p0, LX/1R9i;->LIZ:LX/07hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-string v1, "realtime_splash_ret_to_main"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v2, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0QCj;

    iget-object v0, p0, LX/1R9i;->LIZ:LX/07hx;

    invoke-direct {v1, v0}, LX/0QCj;-><init>(LX/07hx;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
