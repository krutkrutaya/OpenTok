.class public interface abstract Lcom/bytedance/android/livesdk/usermanage/AdminApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract delHostIModerator(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "host_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/anchor/admin/del_host_relation/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "Ltikcast/api/anchor/DelHostRelationResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchAdministrators(JLjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/user/admin/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/usermanage/model/AdminResponse;",
            "Lcom/bytedance/android/livesdk/usermanage/model/AdminListExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract fetchAdministratorsNew(JLjava/lang/String;Ljava/lang/String;J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/admin/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/AnchorAdminListResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getAdminOverallTab(Ljava/lang/Long;I)LX/03D3;
    .param p1    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/admin/overall_tab/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "I)",
            "LX/03D3<",
            "Ltikcast/api/anchor/AdminOverallTabResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getModeratorOperationRecords()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/admin/operation_record_list/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->BROADCAST:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/AdminOperationRecordListResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract requestModeratorIHostList()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/admin/host_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ltikcast/api/anchor/AdminHostListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract requestReportViolation(IJ)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/perception/violation/status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)",
            "LX/03D3<",
            "Ltikcast/api/perception/ViolationStatusResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateAdmin(IJJJ)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "update_type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06vM;
            value = "to_user_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06vM;
            value = "anchor_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06vM;
            value = "current_room_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/user/admin/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateAdminPermission(IIJJJLjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "permission_type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "permission_value"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "to_user_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "anchor_id"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_to_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/user/admin/permission/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateAdminWithExtra(Lcom/bytedance/android/livesdk/usermanage/UpdateAdminParams;)LX/03D3;
    .param p1    # Lcom/bytedance/android/livesdk/usermanage/UpdateAdminParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/user/admin/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/usermanage/UpdateAdminParams;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Ljava/lang/Object;",
            "Lcom/bytedance/android/livesdk/usermanage/model/AddAdminExtra;",
            ">;>;"
        }
    .end annotation
.end method
