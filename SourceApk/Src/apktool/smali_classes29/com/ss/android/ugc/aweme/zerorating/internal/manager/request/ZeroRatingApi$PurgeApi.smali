.class public interface abstract Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$PurgeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PurgeApi"
.end annotation


# virtual methods
.method public abstract purge(Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$PurgeRequest;Ljava/util/Map;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$PurgeRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "x-metasec-bypass-ttnet-features: 1",
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/free_data/v1/purge_test_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$PurgeRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
