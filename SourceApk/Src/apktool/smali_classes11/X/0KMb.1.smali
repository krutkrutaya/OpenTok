.class public final LX/0KMb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sysoptimizer/anr/AnrListener;


# instance fields
.field public final synthetic LIZ:LX/0KM0;


# direct methods
.method public constructor <init>(LX/0KM0;)V
    .locals 0

    iput-object p1, p0, LX/0KMb;->LIZ:LX/0KM0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnrChange(ZI)V
    .locals 3

    iget-object v2, p0, LX/0KMb;->LIZ:LX/0KM0;

    iget-object v1, v2, LX/0KM0;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0MID;

    invoke-direct {v0, v2, p1, p2}, LX/0MID;-><init>(LX/0KM0;ZI)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
