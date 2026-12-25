.class public final LX/1Vnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qDo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0qDo<",
        "Landroid/hardware/Camera;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, LX/1Vnf;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/1Vnf;->LIZ:I

    const/4 v2, 0x0

    const-string v1, "dzBzEhEpEcvSUUUuTBbKcpY6ind3QGAFRmHgTXYWbNrIoJ7hfzUvnLVbiTjP2cKRqB4bYfOBVmZTVI2pVITtRkT2eo/yMNn/PfBr87bnniMFkAA="

    if-ltz v3, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03Ir;->LJJJJI(ILX/03Iq;)Landroid/hardware/Camera;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0}, LX/03Ir;->LJJJJIZL(LX/03Iq;)Landroid/hardware/Camera;

    move-result-object v0

    return-object v0
.end method
