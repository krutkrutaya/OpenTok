.class public interface abstract Lcom/bytedance/otis/attribution/server/IAnrUploadApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract reportAnr(LX/063i;LX/063i;)LX/03D3;
    .param p1    # LX/063i;
        .annotation runtime LX/06vR;
            value = "anr_data"
        .end annotation
    .end param
    .param p2    # LX/063i;
        .annotation runtime LX/06vR;
            value = "params"
        .end annotation
    .end param
    .annotation runtime LX/06qi;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/api/hippo-scalpel/v1/explore/anr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/063i;",
            "LX/063i;",
            ")",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reportAnrWithFile(LX/063i;LX/063i;LX/063i;)LX/03D3;
    .param p1    # LX/063i;
        .annotation runtime LX/06vR;
            value = "zip_file\"; filename=\"file.zip"
        .end annotation
    .end param
    .param p2    # LX/063i;
        .annotation runtime LX/06vR;
            value = "anr_data"
        .end annotation
    .end param
    .param p3    # LX/063i;
        .annotation runtime LX/06vR;
            value = "params"
        .end annotation
    .end param
    .annotation runtime LX/06qi;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/api/hippo-scalpel/v1/explore/anr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/063i;",
            "LX/063i;",
            "LX/063i;",
            ")",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
