.class public final LX/1G50;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollViewModel$verifySignedChallenge$1"
    f = "BioEnrollViewModel.kt"
    l = {
        0x17f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1G52;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;


# direct methods
.method public constructor <init>(LX/1G52;Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G52;",
            "Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;",
            "Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;",
            "LX/03z4<",
            "-",
            "LX/1G50;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G50;->LLJJIJI:LX/1G52;

    iput-object p2, p0, LX/1G50;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;

    iput-object p3, p0, LX/1G50;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1G50;

    iget-object v2, p0, LX/1G50;->LLJJIJI:LX/1G52;

    iget-object v1, p0, LX/1G50;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;

    iget-object v0, p0, LX/1G50;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1G50;-><init>(LX/1G52;Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    const-string v7, "BioEnrollViewModel@1751.verifySignedChallenge$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v3, v0, LX/1G50;->LL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1G50;->LLJJIJI:LX/1G52;

    iget-object v3, v3, LX/1G52;->LIZIZ:Ljava/security/KeyPair;

    invoke-virtual {v3}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "\n                -----BEGIN PUBLIC KEY-----\n                "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object v3

    invoke-static {v3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n                -----END PUBLIC KEY-----\n            "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "bio_ef_submit_req"

    const/4 v15, 0x0

    const/16 v19, 0x1e

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v14 .. v19}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v8, Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$SubmitBiometricRegistrationRequest;

    iget-object v3, v0, LX/1G50;->LLJJIJI:LX/1G52;

    iget-object v9, v3, LX/1G52;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1GJE;->LIZ()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, LX/1G50;->LLJJIJI:LX/1G52;

    iget-object v3, v3, LX/1G52;->LIZIZ:Ljava/security/KeyPair;

    invoke-static {v3}, LX/1G51;->LIZ(Ljava/security/KeyPair;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "ecdsa_sha256"

    iget-object v3, v0, LX/1G50;->LLJJIJI:LX/1G52;

    iget-object v14, v3, LX/1G52;->LIZJ:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$SubmitBiometricRegistrationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v0, LX/1G50;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;

    iput v1, v0, LX/1G50;->LL:I

    invoke-interface {v3, v8, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;->LIZ(Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$SubmitBiometricRegistrationRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/06GO;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v5}, LX/06GO;->LIZLLL()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v1, "bio_ef_submit_rsp"

    const-string v2, "response_not_successful"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v0, LX/1G50;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Sa3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v4, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    const-string v3, "LOGIN_STATUS_EXPIRED"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v1, "bio_ef_submit_rsp"

    const-string v2, "session_expired"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v0, LX/1G50;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Ua3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v3

    const/4 v10, 0x0

    if-nez v3, :cond_8

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    const-string v3, "BIOMETRIC_VERIFICATION_ENABLED"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v8, "bio_ef_submit_rsp"

    const-string v9, "already_enabled"

    const/16 v13, 0x1c

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v3, v0, LX/1G50;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    const-string v0, "success"

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Qa3(ILjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    const-string v2, "sy0001"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v12, "bio_ef_submit_rsp"

    const-string v13, "timeout"

    const/4 v11, 0x0

    const/16 v17, 0x1c

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v17}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v0, LX/1G50;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LL:LX/1G52;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJI:LX/03gj;

    :goto_1
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/1G56;

    const/4 v9, 0x0

    new-instance v15, LX/1G2z;

    invoke-direct {v15, v10}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/1G2z;

    invoke-direct {v0, v2}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/16 v21, 0xbbd

    move v10, v9

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    invoke-static/range {v8 .. v21}, LX/1G56;->LIZ(LX/1G56;ZZLX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLjava/lang/String;LX/1G2z;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;I)LX/1G56;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    const-string v8, "bio_ef_submit_rsp"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "body_error:errorCode:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x1c

    move-object v10, v10

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v0, LX/1G50;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Sa3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$SubmitBiometricRegistrationResponse;

    if-eqz v2, :cond_9

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$SubmitBiometricRegistrationResponse;->registerResult:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v8, "bio_ef_submit_rsp"

    const-string v9, "1"

    const/4 v10, 0x0

    const/16 v13, 0x1c

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v3, v0, LX/1G50;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    const/4 v2, 0x0

    const-string v0, "success"

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Qa3(ILjava/lang/String;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    const-string v8, "bio_ef_submit_rsp"

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    if-nez v2, :cond_b

    const-string v9, "data_null"

    :goto_3
    const/4 v10, 0x0

    const/16 v13, 0x1c

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v3, v0, LX/1G50;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    const/4 v2, 0x0

    const-string v0, "fail"

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Qa3(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_b
    const-string v9, "0"

    goto :goto_3

    :catch_0
    move-exception v3

    const-string v8, "bio_ef_submit_rsp"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "exception:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v13, 0x1c

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v0, LX/1G50;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Sa3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
