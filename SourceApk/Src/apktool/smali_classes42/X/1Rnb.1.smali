.class public interface abstract LX/1Rnb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rna;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "engagement_count_action"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "engagement_count_action_source"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/0BKi;
            value = "engagement_count_action"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/0BKi;
            value = "engagement_count_action_source"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "engagement_count_action"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "engagement_count_action_source"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "engagement_count_action"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "engagement_count_action_source"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/guardian/platform/engagement/count/permission"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "link_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "link_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/guardian/platform/verify/agreement/parent/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/api/FamilyPairingVerifyAgreementResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;ILjava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "link_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "link_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "qr_code"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/guardian/platform/verify/agreement/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/api/FamilyPairingVerifyAgreementResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "pass_code"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v2/guardian/platform/verify/password/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
