.class public final LX/1GkQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/1GkQ;

    new-instance v4, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    const/4 v5, 0x0

    const/4 v3, 0x1

    new-instance v8, Lcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;

    const/16 v0, 0x64

    invoke-direct {v8, v3, v0}, Lcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;-><init>(II)V

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;

    new-instance v1, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;

    const-string v0, "TTS"

    invoke-direct {v1, v0, v5}, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;-><init>(Ljava/lang/String;Z)V

    aput-object v1, v2, v5

    new-instance v1, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;

    const-string v0, "TTLS"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;-><init>(Ljava/lang/String;Z)V

    aput-object v1, v2, v3

    new-instance v1, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;

    const-string v0, "TTPay"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v7, 0x1

    move v6, v5

    move v9, v5

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;-><init>(ZZZLcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;ILjava/util/List;)V

    sput-object v4, LX/1GkQ;->LIZ:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    return-void
.end method
