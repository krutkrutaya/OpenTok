.class public interface abstract Lcom/bytedance/android/live/usermanage/model/CommerceApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkAdminECommercePermission(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "to_user_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_to_user_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "permission_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/user/admin/check/e-commerce"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/usermanage/model/CheckAdminECommercePermissionData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
