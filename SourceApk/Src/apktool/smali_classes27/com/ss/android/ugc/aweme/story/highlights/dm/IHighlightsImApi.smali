.class public interface abstract Lcom/ss/android/ugc/aweme/story/highlights/dm/IHighlightsImApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0wA7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0wA7;->LIZ:LX/0wA7;

    sput-object v0, Lcom/ss/android/ugc/aweme/story/highlights/dm/IHighlightsImApi;->LIZ:LX/0wA7;

    return-void
.end method


# virtual methods
.method public abstract batchAwemeDetail(Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightCollectionQueryRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightCollectionQueryRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/story/highlight/collection/batch_aweme_detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightCollectionQueryRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/story/highlights/dm/HighlightBatchAwemeDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
