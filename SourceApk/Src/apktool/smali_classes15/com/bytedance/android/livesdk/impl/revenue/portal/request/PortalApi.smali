.class public interface abstract Lcom/bytedance/android/livesdk/impl/revenue/portal/request/PortalApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getPortalList(JJ)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/portal/list/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lwebcast/api/envelope/PortalListResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
