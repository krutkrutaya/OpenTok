.class public final LX/1VGb;
.super LX/1VGc;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareModel;)V
    .locals 0

    invoke-direct {p0}, LX/1VGc;-><init>()V

    iput-object p1, p0, LX/1VGb;->LIZ:Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareModel;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1VGb;->LIZ:Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareModel;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareModel;->qrCodeData:LX/1VGe;

    iget-object v0, v0, LX/1VGe;->qrCodePath:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZLLL()[Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->PHOTO:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/share/base/model/ShareModel;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJFF()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/1VGb;->LIZ:Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareModel;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareModel;->qrCodeData:LX/1VGe;

    iget-object v1, v0, LX/1VGe;->qrCodePath:Ljava/lang/String;

    const-string v0, "extra_qr_code_path"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
