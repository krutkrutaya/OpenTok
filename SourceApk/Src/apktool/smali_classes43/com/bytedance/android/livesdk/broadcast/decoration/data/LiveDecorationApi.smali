.class public interface abstract Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract deleteDecorationTemplate(Lwebcast/api/room/DeleteDecorationTemplateRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/room/DeleteDecorationTemplateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/decoration/template/delete/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/DeleteDecorationTemplateRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/room/DeleteDecorationTemplateResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getDecorationInitInfo(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/webcast/room/decoration/init/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/room/GetDecorationInitInfoResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getDecorationSnapshot(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/webcast/room/decoration/snapshot/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/room/GetDecorationSnapshotResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getDecorationTemplate(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "template_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/decoration/template/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/room/GetDecorationTemplateResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getDecorationTemplateByExternalId(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "source_provider"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "external_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/decoration/template/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/room/GetDecorationTemplateResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract listDecorationTemplates(IIIZZJLX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/06va;
            value = "is_multi"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06va;
            value = "is_smb"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/decoration/template/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZZJ",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/room/ListDecorationTemplatesResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract precheckDecorationTemplate(Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/decoration/template/save/precheck/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/room/SaveDecorationTemplatePrecheckResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract saveDecorationTemplate(Lwebcast/api/room/SaveDecorationTemplateRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/room/SaveDecorationTemplateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/decoration/template/save/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/SaveDecorationTemplateRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/room/SaveDecorationTemplateResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateDecorationSnapshot(Lwebcast/api/room/UpdateDecorationSnapshotRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/room/UpdateDecorationSnapshotRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/decoration/snapshot/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/UpdateDecorationSnapshotRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/room/UpdateDecorationSnapshotResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateDecorationTemplateUsage(Lwebcast/api/room/UpdateTemplateUsageRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/room/UpdateTemplateUsageRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/decoration/template/usage/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/UpdateTemplateUsageRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/room/UpdateTemplateUsageResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
