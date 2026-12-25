.class public interface abstract Lcom/ss/android/ugc/profile/business/now/IProfileNowApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchArchiveData(JJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "load_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/now/archive"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/models/NowArchiveResponse;",
            ">;"
        }
    .end annotation
.end method
