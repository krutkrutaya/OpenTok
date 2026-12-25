.class public final LX/1ZgF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZgM;


# instance fields
.field public final synthetic LIZ:LX/1ZgD;


# direct methods
.method public constructor <init>(LX/1ZgD;)V
    .locals 0

    iput-object p1, p0, LX/1ZgF;->LIZ:LX/1ZgD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1ZgF;->LIZ:LX/1ZgD;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1ZgB;->LIZ:LX/1ZgB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1ZgB;->LIZLLL(LX/1ZgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/1ZgB;->LJI(LX/1ZgD;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/1ZgB;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v3, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
