.class public interface abstract Lcom/ss/android/ugc/aweme/series/profileentrance/api/SeriesProfileApi$GetSeriesProfileTabApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/profileentrance/api/SeriesProfileApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GetSeriesProfileTabApi"
.end annotation


# virtual methods
.method public abstract getSeriesProfileTabApi(Ljava/lang/String;JJIIILjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "path"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "creator_uid"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "profile_scene"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "mini_drama_others_homepage_layout"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "view_collection_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "view_video_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/series/feed/profile/model/SeriesProfileTabResponse;",
            ">;"
        }
    .end annotation
.end method
