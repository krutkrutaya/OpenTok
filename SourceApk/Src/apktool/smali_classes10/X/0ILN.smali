.class public interface abstract LX/0ILN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Eyy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(IIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "protocol"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "version"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "last_message_create_time"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "trigger_extra"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "scenario"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "freq_strategies_info"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "setting_filter_types"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/in_app_push/get/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/innerpush/model/GetMessageListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "item_type"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/in_app_push/local_allowed/v1/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/innerpush/model/PushCheckResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(JILjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/0BKi;
            value = "id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/0BKi;
            value = "status"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "push_history_info"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/in_app_push/status/update/v1/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
