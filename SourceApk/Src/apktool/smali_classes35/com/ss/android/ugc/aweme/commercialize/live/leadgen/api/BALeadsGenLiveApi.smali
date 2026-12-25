.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/api/BALeadsGenLiveApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clearLeadsGen()LX/06pK;
    .annotation runtime LX/06ts;
        value = "/aweme/v1/ad/ba/leadsgen/live/clear/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLeadsGenAddCount(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/ad/ba/leadsgen/live/count/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenCountResponse;",
            ">;"
        }
    .end annotation
.end method
