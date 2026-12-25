.class public interface abstract Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerPanelApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createCollectRelation(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "image_url"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/sticker/collect/create"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/SetStickerRelationResp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCollectList(IJILjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "im_sticker_cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sticker_scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/sticker/collect/list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerPanelCollectData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCustomStickerUploadToken()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/sticker/collect/token"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerCollectTokenResp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStickerSetCategoryList(II)LX/03D3;
    .param p1    # I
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
        value = "/sticker/set/list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerSetListResp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStickerSetDetail(Ljava/lang/String;II)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "category_key"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/sticker/set/detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerSetDetailResp;",
            ">;"
        }
    .end annotation
.end method
