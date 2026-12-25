.class public final LX/0pLm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()Lcom/bytedance/bpea/basics/Cert;
    .locals 2

    const-string v1, "ttls_screen_video_record_start_record"

    const v0, 0x58004001

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0
.end method
