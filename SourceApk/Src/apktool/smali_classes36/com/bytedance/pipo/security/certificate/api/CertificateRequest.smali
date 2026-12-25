.class public final Lcom/bytedance/pipo/security/certificate/api/CertificateRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final csrPem:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "csr"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final merchantUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "muid"
    .end annotation
.end field

.field public final nonce:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nonce"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v0, v0}, Lcom/bytedance/pipo/security/certificate/api/CertificateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/security/certificate/api/CertificateRequest;->csrPem:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/security/certificate/api/CertificateRequest;->nonce:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/security/certificate/api/CertificateRequest;->merchantUserId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/security/certificate/api/CertificateRequest;->merchantId:Ljava/lang/String;

    return-void
.end method
