.class public interface abstract Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/api/FansClubApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancelRenewal(Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "to_uid"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/privilege/super_fan_cancel/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/SuperFanCancelContractResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getCustomBenefits(JZ)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06va;
            value = "include_templates"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/privilege/fans_get_custom_benefits/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/FansGetCustomBenefitsResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getFansConfig()LX/06pK;
    .annotation runtime LX/06ts;
        value = "/webcast/privilege/fans_config/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/FansConfigResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getFansConfigWithParameter()LX/06pK;
    .annotation runtime LX/06qh;
        value = {
            "privilege-arch-version: 1"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/privilege/fans_config/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/FansConfigResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getFansUserData(Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/privilege/non_fans_get_user_data/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getTaskInfo(Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/privilege/fans_get_task_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/FansGetTaskInfoResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getTaskInfoWithParameter(Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "privilege-arch-version: 1"
        }
    .end annotation

    .annotation runtime LX/06t0;
        value = "/webcast/privilege/fans_get_task_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/FansGetTaskInfoResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method
