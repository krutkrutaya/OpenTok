.class public interface abstract Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getConfig()LX/0nOI;
.end method

.method public abstract getDispatcher()LX/03MC;
.end method

.method public abstract handle(LX/1FPJ;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FPJ;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract isRegistered(LX/1FQo;)Z
.end method

.method public abstract onWorkflowTerminal(Ljava/lang/String;)V
.end method
