.class public final Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdEventBridgeFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdEventBridgeFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Il3;)Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventBridge;-><init>(LX/1Il3;)V

    return-object v0
.end method
