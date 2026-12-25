.class public final LX/1aHA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15JX;


# instance fields
.field public final synthetic LIZ:LX/1b4n;


# direct methods
.method public constructor <init>(LX/1b4n;)V
    .locals 0

    iput-object p1, p0, LX/1aHA;->LIZ:LX/1b4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1aHA;->LIZ:LX/1b4n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1b4n;->LJII()V

    return-void

    :cond_0
    iget-object v1, v2, LX/1b4n;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1b4n;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
