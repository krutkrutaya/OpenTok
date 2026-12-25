.class public interface abstract LX/14dn;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;IIZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "birthday"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "update_birthdate_type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "session_registered"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/07j6;
            value = "is_guest"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "birthday_confidence"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "submit_type"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "age_range_source"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "third_party_lower_bound"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "third_party_upper_bound"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v3/verification/age/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZI",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;IIZLjava/lang/Integer;)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "birthday"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "update_birthdate_type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "session_register_type"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/07j6;
            value = "is_guest"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "submit_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/calculate/age/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/lang/Integer;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/pns/agegate/network/DoBResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;II)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "birthday"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "update_birthdate_type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "session_register_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/age/confirmation/get/v2/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
