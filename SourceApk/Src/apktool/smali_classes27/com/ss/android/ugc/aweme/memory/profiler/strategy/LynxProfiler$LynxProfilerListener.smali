.class public interface abstract Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LynxProfilerListener"
.end annotation


# virtual methods
.method public abstract onCheck(Ljava/util/Map;Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onCreate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onDetached(Ljava/lang/String;)V
.end method

.method public abstract onReattached(Ljava/lang/String;)V
.end method
