.class public final LX/1RF9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RFc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;)V
    .locals 0

    iput-object p1, p0, LX/1RF9;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/vesdk/algorithm/s;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeResult;

    iget-object v5, p0, LX/1RF9;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    new-instance v4, LX/1FOH;

    iget v3, v6, Lcom/ss/android/vesdk/algorithm/s;->retCode:I

    invoke-virtual {v6}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeResult;->getResult()Ljava/lang/String;

    move-result-object v2

    iget v1, v6, Lcom/ss/android/vesdk/algorithm/s;->type:I

    invoke-virtual {v6}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeResult;->getZoomRefactor()F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1FOH;-><init>(ILjava/lang/String;IF)V

    invoke-virtual {v6}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeResult;->getCodeType()I

    move-result v0

    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLZIL(LX/1FOH;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/1RF9;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLJL:LX/1Qd0;

    const-string v0, "camera scan result convert error"

    invoke-virtual {v1, v0, v2}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
