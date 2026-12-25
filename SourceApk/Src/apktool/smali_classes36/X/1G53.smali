.class public final LX/1G53;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollViewModel$enrollBiometricAuth$1"
    f = "BioEnrollViewModel.kt"
    l = {
        0xaa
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;

.field public final synthetic LLJJJ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;",
            "Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/1G53;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    iput-object p2, p0, LX/1G53;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;

    iput-object p3, p0, LX/1G53;->LLJJJ:LX/02LM;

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

    new-instance v3, LX/1G53;

    iget-object v2, p0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    iget-object v1, p0, LX/1G53;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;

    iget-object v0, p0, LX/1G53;->LLJJJ:LX/02LM;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1G53;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;LX/02LM;LX/03z4;)V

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
    .locals 27

    move-object/from16 v4, p1

    const-string v9, "BioEnrollViewModel@1751.enrollBiometricAuth$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/1G53;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, v0, LX/1G53;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v1, v1, LX/1G5G;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v1, v1, LX/1G5G;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-static {v1, v2}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "bio_ef_init_req"

    const/4 v11, 0x0

    const/16 v15, 0x1e

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v10 .. v15}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-boolean v2, v8, LX/1G5G;->LIZLLL:Z

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    sget-object v7, LX/1G5Y;->LIZLLL:LX/1G5Z;

    iget-object v6, v8, LX/1G5G;->LIZJ:Ljava/lang/String;

    iget-object v4, v8, LX/1G5G;->LJI:Ljava/lang/String;

    iget-object v2, v8, LX/1G5G;->LJII:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v2}, LX/1G5Z;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1G5Y;

    move-result-object v4

    :goto_0
    :try_start_0
    iget-object v2, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Ma3(LX/1G5Y;)Ljava/lang/String;

    move-result-object v13

    if-eqz v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/1G5Y;->LIZ()V

    :cond_3
    new-instance v7, Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$InitBiometricRegistrationRequest;

    iget-object v6, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v4, v2, LX/1G5G;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GCR;

    invoke-virtual {v2}, LX/1GCR;->LIZJ()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v2, v2, LX/1G5G;->LIZ:Ljava/lang/String;

    move-object v15, v2

    move-object v10, v7

    move-object v11, v1

    move-object v12, v4

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$InitBiometricRegistrationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v2, v0, LX/1G53;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;

    iput-object v1, v0, LX/1G53;->LL:Ljava/lang/Object;

    iput v3, v0, LX/1G53;->LLJJIJI:I

    invoke-interface {v2, v7, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;->LIZJ(Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi$InitBiometricRegistrationRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_1
    :try_start_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/06GO;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v4}, LX/06GO;->LIZLLL()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v1, "bio_ef_init_rsp"

    const-string v2, "response_not_successful"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Sa3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v5, v4, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    const-string v2, "LOGIN_STATUS_EXPIRED"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v1, "bio_ef_init_rsp"

    const-string v2, "session_expired"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Ua3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    const-string v1, "BIOMETRIC_VERIFICATION_ENABLED"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v10, "bio_ef_init_rsp"

    const-string v11, "already_enabled"

    const/4 v12, 0x0

    const/16 v15, 0x1c

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v10 .. v15}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    const/4 v1, 0x2

    const-string v0, "success"

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Qa3(ILjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const-string v3, "bio_ef_init_rsp"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "body_error:errorCode:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Sa3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    if-eqz v8, :cond_9

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->riskDecision:Ljava/lang/String;

    :goto_2
    const-string v2, "BLOCK"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v1, "bio_ef_init_rsp"

    const-string v2, "risk_block"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Ta3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->challengeId:Ljava/lang/String;

    :goto_3
    const/4 v11, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_d

    const-string v1, "bio_ef_init_rsp"

    const-string v2, "challenge_empty"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    const-string v0, "challenge empty"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Pa3(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    const/4 v4, 0x1

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :cond_d
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->verifyInfo:Ljava/lang/String;

    :goto_5
    const-string v5, "REVIEW"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    if-eqz v3, :cond_10

    const-string v2, "BioEnrollViewModel"

    const-string v1, "REVIEW with empty verify_info"

    invoke-static {v2, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bio_ef_init_rsp"

    const-string v2, "risk_empty_review"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Ta3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    const/4 v4, 0x0

    goto :goto_5

    :cond_10
    iget-object v3, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-virtual {v3, v11}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->setLoading(Z)V

    iget-object v3, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJI:LX/03gj;

    :cond_11
    invoke-virtual {v7}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LX/1G56;

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x7ff

    move v12, v11

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    invoke-static/range {v10 .. v23}, LX/1G56;->LIZ(LX/1G56;ZZLX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLjava/lang/String;LX/1G2z;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;I)LX/1G56;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v10, "bio_ef_init_rsp"

    const-string v11, "1"

    const/16 v15, 0x1c

    move-object v12, v13

    move-object v13, v13

    move-object v14, v13

    invoke-static/range {v10 .. v15}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v10, "bio_ef_vrf_start"

    invoke-static {v4}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move v15, v15

    invoke-static/range {v10 .. v15}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v4}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v8, LX/1G0u;

    new-instance v6, LX/1G14;

    const/4 v5, 0x3

    invoke-direct {v6, v3, v5}, LX/1G14;-><init>(Lcom/google/gson/n;I)V

    const/16 v5, 0xa

    invoke-direct {v8, v6, v3, v4, v5}, LX/1G0u;-><init>(LX/1G14;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, LX/1G0s;

    iget-object v4, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v5, v4, LX/1G5G;->LJII:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-direct {v7, v5, v4}, LX/1G0s;-><init>(Ljava/lang/String;I)V

    new-instance v10, LX/1G1x;

    sget-object v11, LX/1ErI;->HALF_PAGE:LX/1ErI;

    const/16 v16, 0x0

    const/16 v19, 0xfe

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object v12, v3

    invoke-direct/range {v10 .. v19}, LX/1G1x;-><init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;I)V

    new-instance v6, LX/1G0f;

    const/16 v26, 0x18

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v25, v24

    invoke-direct/range {v20 .. v26}, LX/1G0f;-><init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    iget-object v4, v0, LX/1G53;->LLJJJ:LX/02LM;

    new-instance v3, LX/1G54;

    iget-object v0, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-direct {v3, v0, v1, v2}, LX/1G54;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6, v3}, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;->LIZIZ(LX/02LM;LX/1G0f;LX/1G0w;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    const-string v10, "bio_ef_vrf_end"

    const-string v11, "skip"

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move v15, v15

    invoke-static/range {v10 .. v15}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Na3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_0
    move-exception v3

    const-string v10, "bio_ef_init_rsp"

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

    move-result-object v11

    const/4 v12, 0x0

    const/16 v15, 0x1c

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v10 .. v15}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v0, LX/1G53;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Sa3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/1G5Y;->LIZ()V

    :cond_13
    throw v0
.end method
