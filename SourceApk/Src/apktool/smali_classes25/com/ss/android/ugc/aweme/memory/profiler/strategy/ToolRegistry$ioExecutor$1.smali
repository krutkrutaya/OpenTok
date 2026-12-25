.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$ioExecutor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$ioExecutor$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$ioExecutor$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$ioExecutor$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$ioExecutor$1;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$ioExecutor$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "MemProfiler-IO"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v1
.end method
