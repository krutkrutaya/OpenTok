.class public final synthetic LX/1RFD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

.field public final synthetic LIZIZ:LX/1RFY;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;LX/1RFY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RFD;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    iput-object p2, p0, LX/1RFD;->LIZIZ:LX/1RFY;

    return-void
.end method


# virtual methods
.method public final finish(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1RFD;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    iget-object v2, p0, LX/1RFD;->LIZIZ:LX/1RFY;

    check-cast p1, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    if-eqz p1, :cond_2

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJL:LX/1Qcx;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLIL:LX/1Qco;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLIIL:LX/1RF9;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->setVEScanListener(LX/1RFc;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLII:LX/1RFN;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->setScanProcessListener(LX/1VeC;)V

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1RFY;->LIZ()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
