.class public interface abstract Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager$PushUserSettingsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PushUserSettingsApi"
.end annotation


# virtual methods
.method public abstract LIZ()Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation runtime LX/06wS;
        value = "/notification/settings/email/popup"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/ShouldShowEdmPopupResp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "field"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "private_setting"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/user/set/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/util/List;
        .annotation runtime LX/07j6;
            value = "include_fields"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/im/user/settings/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoiceCallNotificationSettingsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "social_platform"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/user/relation/social/data/delete/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJ(Ljava/lang/String;II)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "field"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "private_setting"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "enable_stitch"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/user/set/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJFF(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "field"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "status"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/notification/settings/set/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJI(I)LX/010Q;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "social_platform"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/user/relation/social/data/check/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/api/SocialRelationDataCheckResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJII()Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation runtime LX/06wS;
        value = "/notification/settings/view"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettingDynamicUIResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIIIZZ(Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager$ImVoiceCallSettingPatchRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager$ImVoiceCallSettingPatchRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/im/user/settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager$ImVoiceCallSettingPatchRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ()Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation runtime LX/06wS;
        value = "/cloudpush/push_close_feedback_reason"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/FetchPushOffReasonsResp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIJ(Ljava/lang/String;ILjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "field"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "private_setting"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/user/set/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIJJI()Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/notification/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettings;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIL(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "field"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "value"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/user/set/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract feedbackPushOffReasons(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "device_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "user_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "close_switch"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "reason_category_list"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "input_reason_text"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06wS;
        value = "/cloudpush/push_close_feedback"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserSettings(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "last_settings_version"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/user/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setItems(Ljava/lang/String;IZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "fields"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "value"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06vM;
            value = "close_other"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_uid"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06wS;
        value = "/cloudpush/user_set_setting"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/BatchUpdatePushSwitchesResp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setItems(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "fields_value"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06vM;
            value = "close_other"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06wS;
        value = "/cloudpush/user_set_setting"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/BatchUpdatePushSwitchesResp;",
            ">;"
        }
    .end annotation
.end method
