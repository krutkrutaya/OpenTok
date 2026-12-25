.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;
.super Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsCommandRegistry;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsCommandRegistry;-><init>()V

    return-void
.end method

.method private final dumpFragment(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpFragment$1;

    invoke-direct {v0, p2, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpFragment$1;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, LX/0q18;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final dumpPageStack(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpPageStack$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpPageStack$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0q18;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final dumpViewTree(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpViewTree$1;

    invoke-direct {v0, p2, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpViewTree$1;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, LX/0q18;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public executeCommand(ILjava/lang/String;Lcom/google/gson/n;)V
    .locals 9

    const-string v0, "includeLegacy"

    invoke-virtual {p3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    :goto_0
    const-string v0, "collectAllObjIds"

    invoke-virtual {p3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v2

    :cond_0
    move-object v5, p2

    move v4, p1

    move-object v3, p0

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v8, v6

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendAck$default(Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;ILjava/lang/String;Lcom/google/gson/n;ILjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {v3, v5, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;->dumpViewTree(Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-direct {v3, v5}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;->dumpPageStack(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-direct {v3, v5, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;->dumpFragment(Ljava/lang/String;Z)V

    return-void
.end method

.method public getType()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public final sendErrorAck(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "error"

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendAck(ILjava/lang/String;Lcom/google/gson/n;)V

    return-void
.end method
