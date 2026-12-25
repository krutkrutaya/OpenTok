.class public interface abstract Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptMTDiffService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getThreadBoostConfig(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0A5c;",
            ">;)",
            "Ljava/util/List<",
            "LX/0A5c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract startDoFrameDetection(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract stopDoFrameDetection()V
.end method
