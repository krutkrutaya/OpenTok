.class public abstract Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsCommandRegistry;
.super Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract executeCommand(ILjava/lang/String;Lcom/google/gson/n;)V
.end method

.method public onReceive(IZLjava/lang/String;Lcom/google/gson/n;)V
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsCommandRegistry;->executeCommand(ILjava/lang/String;Lcom/google/gson/n;)V

    return-void
.end method
