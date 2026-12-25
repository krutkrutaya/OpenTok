.class public interface abstract LX/1Mq0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;JJIILjava/lang/String;ZZZ)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/0BKi;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/0BKi;
            value = "offset"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/0BKi;
            value = "count"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/0BKi;
            value = "scene"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "insert_ids"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/0BKi;
            value = "is_social_fresh_content"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime LX/0BKi;
            value = "need_cold_start_view_count"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime LX/0BKi;
            value = "check_milestone_view"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/video/view/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJII",
            "Ljava/lang/String;",
            "ZZZ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;",
            ">;"
        }
    .end annotation
.end method
