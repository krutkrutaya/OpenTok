.class public interface abstract Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract get-R6Iu3AI(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;
.end method

.method public abstract getCrossRun-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;
.end method

.method public abstract put-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V
.end method

.method public abstract putCrossRun-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V
.end method

.method public abstract snapshot(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;",
            ")",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;",
            "Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;",
            ">;"
        }
    .end annotation
.end method
