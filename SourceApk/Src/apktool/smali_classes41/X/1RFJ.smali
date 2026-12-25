.class public final LX/1RFJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback<",
        "Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Ovm;


# direct methods
.method public constructor <init>(LX/1Ovm;)V
    .locals 0

    iput-object p1, p0, LX/1RFJ;->LIZ:LX/1Ovm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    iget-object v1, p0, LX/1RFJ;->LIZ:LX/1Ovm;

    iput-object p1, v1, LX/1Ovm;->LIZIZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    if-eqz p1, :cond_0

    new-instance v0, LX/1RFA;

    invoke-direct {v0, v1}, LX/1RFA;-><init>(LX/1Ovm;)V

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->setVEScanListener(LX/1RFc;)V

    :cond_0
    iget-object v0, p0, LX/1RFJ;->LIZ:LX/1Ovm;

    iget-object v1, v0, LX/1Ovm;->LIZIZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    if-eqz v1, :cond_1

    new-instance v0, LX/1RFa;

    invoke-direct {v0}, LX/1RFa;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->setScanProcessListener(LX/1VeC;)V

    :cond_1
    iget-object v0, p0, LX/1RFJ;->LIZ:LX/1Ovm;

    iget-object v0, v0, LX/1Ovm;->LIZ:LX/1RFX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RFX;->onInit()V

    :cond_2
    iget-object v0, p0, LX/1RFJ;->LIZ:LX/1Ovm;

    iget-object v0, v0, LX/1Ovm;->LIZIZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->startScanVE()V

    :cond_3
    return-void
.end method
