.class public final LX/1GkL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GkX;


# instance fields
.field public final LIZ:LX/0ORc;

.field public final LIZIZ:LX/1GkV;

.field public final LIZJ:LX/0PFZ;

.field public final LIZLLL:Lcom/bytedance/pipo/security/certificate/api/CertApi;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

.field public final LJII:LX/1GkW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ORd;LX/1GkE;LX/0PFZ;Lcom/bytedance/pipo/security/certificate/api/CertApi;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/security/ab/SignatureCertConfig;)V
    .locals 1

    new-instance v0, LX/1GkS;

    invoke-direct {v0}, LX/1GkS;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GkL;->LIZ:LX/0ORc;

    iput-object p2, p0, LX/1GkL;->LIZIZ:LX/1GkV;

    iput-object p3, p0, LX/1GkL;->LIZJ:LX/0PFZ;

    iput-object p4, p0, LX/1GkL;->LIZLLL:Lcom/bytedance/pipo/security/certificate/api/CertApi;

    iput-object p5, p0, LX/1GkL;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1GkL;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1GkL;->LJI:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    iput-object v0, p0, LX/1GkL;->LJII:LX/1GkW;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(ZZ)LX/1GkF;
    .locals 1

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/1GkL;->LIZIZ()V

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/1GkL;->LIZLLL()LX/1GkF;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    invoke-virtual {p0}, LX/1GkL;->LJ()LX/1GkF;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/1GkL;->LIZIZ:LX/1GkV;

    iget-object v1, p0, LX/1GkL;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1GkL;->LJFF:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1GkV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(I)LX/1GkF;
    .locals 12

    iget-object v2, p0, LX/1GkL;->LIZ:LX/0ORc;

    iget-object v1, p0, LX/1GkL;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1GkL;->LJFF:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0ORc;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Gkb;

    move-result-object v4

    iget-object v0, p0, LX/1GkL;->LIZJ:LX/0PFZ;

    invoke-interface {v0}, LX/0PFZ;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/1GkL;->LIZJ:LX/0PFZ;

    invoke-interface {v0}, LX/0PFZ;->LIZJ()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1GkL;->LJI:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    iget-boolean v0, v0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->enableSignFailureFallbackHeader:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1GkL;->LIZJ:LX/0PFZ;

    invoke-interface {v0}, LX/0PFZ;->LIZ()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/1GJE;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-nez v9, :cond_0

    if-eqz v8, :cond_4

    new-instance v3, Lcom/bytedance/pipo/security/certificate/api/CertificateRequest;

    iget-object v2, v4, LX/1Gkb;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1GkL;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1GkL;->LJ:Ljava/lang/String;

    invoke-direct {v3, v2, v7, v1, v0}, Lcom/bytedance/pipo/security/certificate/api/CertificateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1GkL;->LIZLLL:Lcom/bytedance/pipo/security/certificate/api/CertApi;

    invoke-interface {v0, v6, v8, v5, v3}, Lcom/bytedance/pipo/security/certificate/api/CertApi;->requestCertificate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/security/certificate/api/CertificateRequest;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v3, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/pipo/security/certificate/api/CertificateResponse;

    :goto_1
    iget-object v1, v3, Lcom/bytedance/pipo/security/certificate/api/CertificateResponse;->errorCode:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/1GkF;

    iget-object v6, p0, LX/1GkL;->LJ:Ljava/lang/String;

    iget-object v7, p0, LX/1GkL;->LJFF:Ljava/lang/String;

    iget-object v8, v4, LX/1Gkb;->LIZ:Ljava/lang/String;

    iget-object v9, v3, Lcom/bytedance/pipo/security/certificate/api/CertificateResponse;->certPem:Ljava/lang/String;

    iget-wide v10, v3, Lcom/bytedance/pipo/security/certificate/api/CertificateResponse;->expiryTime:J

    invoke-direct/range {v5 .. v11}, LX/1GkF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/1GkL;->LIZIZ:LX/1GkV;

    invoke-interface {v0, v5}, LX/1GkV;->LIZIZ(LX/1GkF;)V

    return-object v5

    :cond_0
    new-instance v3, Lcom/bytedance/pipo/security/certificate/api/CertificateRequest;

    iget-object v2, v4, LX/1Gkb;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1GkL;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1GkL;->LJ:Ljava/lang/String;

    invoke-direct {v3, v2, v9, v1, v0}, Lcom/bytedance/pipo/security/certificate/api/CertificateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1GkL;->LIZLLL:Lcom/bytedance/pipo/security/certificate/api/CertApi;

    invoke-interface {v0, v6, v7, v5, v3}, Lcom/bytedance/pipo/security/certificate/api/CertApi;->requestCertificate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/security/certificate/api/CertificateRequest;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v3, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/pipo/security/certificate/api/CertificateResponse;

    goto :goto_1

    :cond_1
    move-object v6, v7

    goto :goto_0

    :cond_2
    add-int/lit8 v2, p1, 0x1

    iget-object v0, p0, LX/1GkL;->LJI:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    iget-object v1, v0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->retryConfig:Lcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;

    iget v0, v1, Lcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;->retryTimes:I

    if-gt v2, v0, :cond_3

    iget v0, v1, Lcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;->retryInterval:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {p0, v2}, LX/1GkL;->LIZJ(I)LX/1GkF;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1GkP;->INIT_CERT_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":err_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/pipo/security/certificate/api/CertificateResponse;->errorCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",retry_cnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1GkP;->INIT_CERT_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Both nonce & session id are null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZLLL()LX/1GkF;
    .locals 6

    iget-object v2, p0, LX/1GkL;->LIZIZ:LX/1GkV;

    iget-object v1, p0, LX/1GkL;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1GkL;->LJFF:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1GkV;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1GkF;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/1GkF;->LJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    sget-object v0, LX/1GkP;->GET_CERT_FROM_CACHE_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    return-object v5

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    sget-object v0, LX/1GkP;->GET_CERT_FROM_CACHE_ERROR:LX/1GkP;

    invoke-virtual {v0}, LX/1GkP;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()LX/1GkF;
    .locals 7

    iget-object v2, p0, LX/1GkL;->LIZIZ:LX/1GkV;

    iget-object v1, p0, LX/1GkL;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1GkL;->LJFF:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1GkV;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1GkF;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-wide v2, v6, LX/1GkF;->LJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/1GkL;->LJI:Lcom/bytedance/pipo/security/ab/SignatureCertConfig;

    iget v0, v0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->expireOptTime:I

    mul-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    return-object v6

    :cond_0
    iget-object v0, p0, LX/1GkL;->LIZJ:LX/0PFZ;

    invoke-interface {v0}, LX/0PFZ;->LIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sign_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/1GkM;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1GkL;->LJII:LX/1GkW;

    invoke-interface {v0}, LX/1GkW;->LIZ()V

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/07k3;->element:J

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1GkL;->LIZJ(I)LX/1GkF;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, v6, LX/07k3;->element:J

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1GkL;->LJII:LX/1GkW;

    iget-wide v0, v6, LX/07k3;->element:J

    invoke-interface {v2, v0, v1}, LX/1GkW;->LIZJ(J)V

    :cond_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1GkL;->LJII:LX/1GkW;

    invoke-interface {v0, v1}, LX/1GkW;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/1GkF;

    return-object v3
.end method
