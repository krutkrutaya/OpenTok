.class public interface abstract Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onFinishFailed(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/lang/Throwable;I)V
.end method

.method public abstract onFinishSuccess(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V
.end method

.method public abstract onNodeFailed-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/Throwable;I)V
.end method

.method public abstract onNodeStart-R6Iu3AI(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;)V
.end method

.method public abstract onNodeSuccess-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;Z)V
.end method

.method public abstract onStart(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V
.end method
