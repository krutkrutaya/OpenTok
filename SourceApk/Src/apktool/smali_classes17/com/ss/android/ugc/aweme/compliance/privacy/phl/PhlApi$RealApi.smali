.class public interface abstract Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlApi$RealApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RealApi"
.end annotation


# virtual methods
.method public abstract getPrivacyHighlightsVideos()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/tiktok/privacy/highlights/videos/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlVideosResponse;",
            ">;"
        }
    .end annotation
.end method
