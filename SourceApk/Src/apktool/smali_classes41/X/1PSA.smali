.class public final LX/1PSA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1PS7;


# direct methods
.method public static LIZ(Landroid/graphics/Bitmap;)LX/1PRU;
    .locals 3

    const-string v0, "image must not be null"

    invoke-static {p0, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, LX/1PRU;

    sget-object v1, LX/1PSA;->LIZ:LX/1PS7;

    const-string v0, "IBitmapDescriptorFactory is not initialized"

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p0}, LX/1PS7;->LLJL(Landroid/graphics/Bitmap;)LX/0HCR;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1PRU;-><init>(LX/0HCR;)V

    return-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method
