.class public final Lcom/orbu/core/init/BizStateSynchronizer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public lastRegionValue:Ljava/lang/String;

.field public lastSandboxState:Ljava/lang/String;

.field public synced:Z

.field public final writer:Lcom/orbu/core/init/BizStateSynchronizer$Writer;


# direct methods
.method public constructor <init>(Lcom/orbu/core/init/BizStateSynchronizer$Writer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orbu/core/init/BizStateSynchronizer;->writer:Lcom/orbu/core/init/BizStateSynchronizer$Writer;

    return-void
.end method


# virtual methods
.method public final sync(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/orbu/core/init/BizStateSynchronizer;->synced:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/orbu/core/init/BizStateSynchronizer;->lastRegionValue:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/orbu/core/init/BizStateSynchronizer;->lastSandboxState:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/orbu/core/init/BizStateSynchronizer;->writer:Lcom/orbu/core/init/BizStateSynchronizer$Writer;

    invoke-interface {v0, p1, p2}, Lcom/orbu/core/init/BizStateSynchronizer$Writer;->update(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-object p1, p0, Lcom/orbu/core/init/BizStateSynchronizer;->lastRegionValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/orbu/core/init/BizStateSynchronizer;->lastSandboxState:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/orbu/core/init/BizStateSynchronizer;->synced:Z

    return v1
.end method
