.class public final LX/1XAC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XAH;


# instance fields
.field public final synthetic LIZ:LX/1XA9;


# direct methods
.method public constructor <init>(LX/1XA9;)V
    .locals 0

    iput-object p1, p0, LX/1XAC;->LIZ:LX/1XA9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(D)V
    .locals 3

    iget-object v1, p0, LX/1XAC;->LIZ:LX/1XA9;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/1XA9;->LIZIZ:Ljava/lang/Double;

    sget-object v2, LX/1X5D;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/1XAB;

    iget-object v0, p0, LX/1XAC;->LIZ:LX/1XA9;

    invoke-direct {v1, v0, p1, p2}, LX/1XAB;-><init>(LX/1XA9;D)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
