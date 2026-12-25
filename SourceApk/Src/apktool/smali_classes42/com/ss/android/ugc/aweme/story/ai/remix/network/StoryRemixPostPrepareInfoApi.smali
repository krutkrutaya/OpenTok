.class public interface abstract Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostPrepareInfoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Rnd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Rnd;->LIZ:LX/1Rnd;

    sput-object v0, Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostPrepareInfoApi;->LIZ:LX/1Rnd;

    return-void
.end method


# virtual methods
.method public abstract getPrepareInfo(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "original_author_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/story/remix/post/prepare_info/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
