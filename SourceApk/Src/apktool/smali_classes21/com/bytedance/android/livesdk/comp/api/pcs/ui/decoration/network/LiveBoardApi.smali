.class public interface abstract Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract applyBoardLive(Lwebcast/api/smb/SMBBoardLiveApplyReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/smb/SMBBoardLiveApplyReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/smb/tool/board/live_apply/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/SMBBoardLiveApplyReq;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBBoardLiveApplyResp$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract boardAuditCheck(Lwebcast/api/smb/SMBBoardAuditReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/smb/SMBBoardAuditReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/smb/tool/board/audit/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/SMBBoardAuditReq;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBBoardAuditResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract boardBatchMigrate(Ltikcast/api/anchor/BatchMigrateBoardReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ltikcast/api/anchor/BatchMigrateBoardReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/board/batch_migrate/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/BatchMigrateBoardReq;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ljava/util/List<",
            "Ltikcast/api/anchor/BatchMigrateBoardResponse$ResponseData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract boardDelete(Ltikcast/api/anchor/DeleteBoardReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ltikcast/api/anchor/DeleteBoardReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/board/delete/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/DeleteBoardReq;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/DeleteBoardResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract boardList(IIJLX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "supported_dsl_version"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/board/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/GetBoardListResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract boardMigrate(Ltikcast/api/anchor/MigrateBoardReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ltikcast/api/anchor/MigrateBoardReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/board/migrate/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/MigrateBoardReq;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/MigrateBoardResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract boardRecBoardTemplateList(IILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/board/template_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/GetBoardTemplateListResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract boardUpsert(Ltikcast/api/anchor/UpsertBoardReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ltikcast/api/anchor/UpsertBoardReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/board/upsert/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/UpsertBoardReq;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/UpsertBoardResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract boardWordList(IIILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "board_item_type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/board/item/template_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/GetBoardItemTemplateListResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAiSummaryBoardList(IJILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "limit"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/board/ai_summary_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/GetBoardAISummaryListResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getArtTextStyleThemes(Lwebcast/api/smb/GetArtTextStyleThemesReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/smb/GetArtTextStyleThemesReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/smb/tool/board/art_text_style_theme_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/GetArtTextStyleThemesReq;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/GetArtTextStyleThemesResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getBoard(JJLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "board_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "supported_dsl_version"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/anchor/board/get/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/GetBoardResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getBoardFontList(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "supported_dsl_version"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/smb/tool/board/font_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/GetBoardPresetFontsResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getBoardRecommendList(IJIJLX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "supported_dsl_version"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/smb/tool/board/recommend_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJIJ",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBRecommendBoardResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract suspendUpsertBoardItem(Ltikcast/api/anchor/UpsertBoardItemReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ltikcast/api/anchor/UpsertBoardItemReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/board/item/upsert/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/UpsertBoardItemReq;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/UpsertBoardItemResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract uploadImage(LX/0HY9;LX/03z4;)Ljava/lang/Object;
    .param p1    # LX/0HY9;
        .annotation runtime LX/06vR;
        .end annotation
    .end param
    .annotation runtime LX/06qi;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/upload/image/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HY9;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/base/model/user/CoverImageModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract upsertBoardItem(Ltikcast/api/anchor/UpsertBoardItemReq;)LX/06pK;
    .param p1    # Ltikcast/api/anchor/UpsertBoardItemReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/board/item/upsert/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/UpsertBoardItemReq;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/UpsertBoardItemResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
