.class public final LX/1O2q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O2r;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1O2p;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1O2p;)V
    .locals 0

    iput-object p1, p0, LX/1O2q;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1O2q;->LIZIZ:LX/1O2p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1NSi;J)V
    .locals 4

    new-instance v3, LY/ARunnableS28S1100000_38_I1;

    iget-object v2, p0, LX/1O2q;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1O2q;->LIZIZ:LX/1O2p;

    const/4 v0, 0x4

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS28S1100000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LY/ARunnableS28S1100000_38_I1;->run()V

    return-void

    :cond_0
    sget-object v0, LX/1O2k;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
