.class public interface abstract Lcom/ss/android/ugc/aweme/ad/feed/reminder/AdNoticeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAdNotice(ILjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "biz"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "creative_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/ad/notice/subscription/status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/feed/model/AdNoticeModel;",
            ">;"
        }
    .end annotation
.end method
