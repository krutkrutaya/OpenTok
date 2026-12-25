.class public final LX/1XnZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XnV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1XnV<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:LX/1XnV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XnV<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1XnV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XnZ;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/1XnZ;->LIZIZ:LX/1XnV;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;I)V
    .locals 2

    iget-object v0, p0, LX/1XnZ;->LIZ:Landroid/os/Handler;

    new-instance v1, LX/1XnY;

    invoke-direct/range {v1 .. v6}, LX/1XnY;-><init>(LX/1XnZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(IILjava/lang/String;)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, LX/1XnZ;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS3S1102000_43_I1;

    const/4 v6, 0x1

    move-object v5, p3

    move v4, p2

    move v3, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS3S1102000_43_I1;-><init>(Ljava/lang/Object;IILjava/lang/String;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(LX/1XnM;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1XnZ;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS48S0300000_43_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS48S0300000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onProgress(I)V
    .locals 3

    iget-object v2, p0, LX/1XnZ;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS42S0101000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS42S0101000_43_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1XnZ;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
