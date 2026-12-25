.class public interface abstract LX/0eo5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0eo4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "passport_ticket"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "user_device_record_status"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-passport-csrf-token"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/passport/user/device_record_status/set/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/api/DeviceRecordStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "event"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "platform"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-passport-csrf-token"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/passport/account_lookup/device/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/api/AccountLookupDeviceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-passport-csrf-token"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/passport/account_lookup/device/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/api/HistoryAccountLookupResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
