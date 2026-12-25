.class public interface abstract Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1G5A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1G5A;->LIZ:LX/1G5A;

    sput-object v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;->LIZ:LX/1G5A;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$SubmitBiometricRegistrationRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$SubmitBiometricRegistrationRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/wallet/v1/user/submit_biometric_registration"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$SubmitBiometricRegistrationRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$SubmitBiometricRegistrationResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$CloseBiometricRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$CloseBiometricRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/wallet/v1/user/close_biometric"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$CloseBiometricRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$CloseBiometricResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$InitBiometricRegistrationRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$InitBiometricRegistrationRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/wallet/v1/user/init_biometric_registration"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$InitBiometricRegistrationRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
