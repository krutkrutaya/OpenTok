.class public interface abstract Lcom/bytedance/android/livesdk/userservice/UserApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getUserAttr(Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "attr_types"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/user/attr/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/model/UserAttrResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryUser(JJLjava/lang/String;Ljava/lang/String;)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "target_uid"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "packed_level"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_target_uid"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "request_from_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/user/"
    .end annotation

    .annotation runtime LX/0AVe;
        settingKey = "live_optimization_user_serialization_type"
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryUser(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "target_uid"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "packed_level"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_target_uid"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "request_from_type"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "live-trace-tag"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/user/"
    .end annotation

    .annotation runtime LX/0AVe;
        settingKey = "live_optimization_user_serialization_type"
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryUser(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "target_uid"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "packed_level"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_target_uid"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "current_room_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "request_from_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/user/"
    .end annotation

    .annotation runtime LX/0AVe;
        settingKey = "live_optimization_user_serialization_type"
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryUser(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "target_uid"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "packed_level"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_target_uid"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "request_from_type"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "current_room_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "live-trace-tag"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/user/"
    .end annotation

    .annotation runtime LX/0AVe;
        settingKey = "live_optimization_user_serialization_type"
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryUser(Ljava/util/HashMap;)LX/06pK;
    .param p1    # Ljava/util/HashMap;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/user/"
    .end annotation

    .annotation runtime LX/0AVe;
        settingKey = "live_optimization_user_serialization_type"
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/06pK<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Lwebcast/api/user/UserExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryUser(Ljava/util/HashMap;Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/util/HashMap;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "live-trace-tag"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/user/"
    .end annotation

    .annotation runtime LX/0AVe;
        settingKey = "live_optimization_user_serialization_type"
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Lwebcast/api/user/UserExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateSwitch(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "attr_type"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "value"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/user/attr/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method
