.class public interface abstract Lcom/bytedance/pipo/security/certificate/api/CertApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GaK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1GaK;->LIZ:LX/1GaK;

    sput-object v0, Lcom/bytedance/pipo/security/certificate/api/CertApi;->LIZ:LX/1GaK;

    return-void
.end method


# virtual methods
.method public abstract requestCertificate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/security/certificate/api/CertificateRequest;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-pipo-sign-src"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-pipo-phpout"
        .end annotation
    .end param
    .param p4    # Lcom/bytedance/pipo/security/certificate/api/CertificateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/payment/v1/cert"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/security/certificate/api/CertificateRequest;",
            ")",
            "LX/064S<",
            "Lcom/bytedance/pipo/security/certificate/api/CertificateResponse;",
            ">;"
        }
    .end annotation
.end method
