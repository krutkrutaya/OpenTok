.class public interface abstract LX/0HV4;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;I)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "field"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "value"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/privacy/setting/suggestion/update/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Z)LX/06pK;
    .param p1    # Z
        .annotation runtime LX/0BKi;
            value = "displayed"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/link/privacy/popup/status/update/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "url"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/ug/social/invite/msg/short_url/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/friends/model/ShortenUrlModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL()LX/06pK;
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/link/privacy/popup/status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/relation/model/LinkPrivacyPopupStatusResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJ()LX/06pK;
    .annotation runtime LX/06tP;
        value = "/ug/social/invite/msg/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/relation/model/SmgSettingsModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJFF(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "link_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "share_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "share_source"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "from_uid"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_from_uid"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "checksum"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "timestamp"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "invitation_scene"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "share_url"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/07j6;
            value = "share_link_mode"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "live_link_relation_ab"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/sharer/info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;",
            ">;"
        }
    .end annotation
.end method
