.class public abstract Lcom/bytedance/zoin/model/AbstractModule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public algorithm:Ljava/lang/String;

.field public maxRetryCounts:I

.field public moduleInited:Z

.field public moduleName:Ljava/lang/String;

.field public moduleType:I

.field public preFallocate:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/zoin/model/AbstractModule;->maxRetryCounts:I

    return-void
.end method


# virtual methods
.method public checkDecompressedFiles()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract decode(Z)LX/0Jww;
.end method

.method public doLoad(Z)LX/0Jww;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Lcom/bytedance/zoin/model/AbstractModule;->isDecoded()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/zoin/model/AbstractModule;->install()LX/0Jww;

    move-result-object v2

    iget v0, v2, LX/0Jww;->LIZ:I

    if-nez v0, :cond_1

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/zoin/model/AbstractModule;->decode(Z)LX/0Jww;

    move-result-object v2

    iget v0, v2, LX/0Jww;->LIZ:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/zoin/model/AbstractModule;->install()LX/0Jww;

    move-result-object v2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/zoin/model/AbstractModule;->moduleName:Ljava/lang/String;

    const-string v0, "is_first_load"

    invoke-static {v1, v0}, LX/06FC;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/06FC;->LJ(Ljava/lang/String;Z)V

    goto :goto_0

    :goto_1
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public doRetryLoad()LX/0Jww;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/zoin/model/AbstractModule;->isDecoded()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/zoin/model/AbstractModule;->install()LX/0Jww;

    move-result-object v2

    iget v0, v2, LX/0Jww;->LIZ:I

    if-nez v0, :cond_2

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Lcom/bytedance/zoin/model/AbstractModule;->decode(Z)LX/0Jww;

    move-result-object v2

    iget v0, v2, LX/0Jww;->LIZ:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/zoin/model/AbstractModule;->processWhenFailedFirst()V

    invoke-virtual {p0, v3}, Lcom/bytedance/zoin/model/AbstractModule;->decode(Z)LX/0Jww;

    move-result-object v2

    :cond_1
    iget v0, v2, LX/0Jww;->LIZ:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/zoin/model/AbstractModule;->install()LX/0Jww;

    move-result-object v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/zoin/model/AbstractModule;->moduleName:Ljava/lang/String;

    const-string v0, "is_first_load"

    invoke-static {v1, v0}, LX/06FC;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/06FC;->LJ(Ljava/lang/String;Z)V

    goto :goto_0

    :goto_1
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract doWhenUpdateApk()V
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/bytedance/zoin/model/AbstractModule;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/bytedance/zoin/model/AbstractModule;

    iget-object v1, p0, Lcom/bytedance/zoin/model/AbstractModule;->moduleName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/zoin/model/AbstractModule;->moduleName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/bytedance/zoin/model/AbstractModule;->moduleType:I

    iget v0, p1, Lcom/bytedance/zoin/model/AbstractModule;->moduleType:I

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public abstract findByFileName(Ljava/lang/String;)Lcom/bytedance/zoin/model/AbstractModule;
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/zoin/model/AbstractModule;->moduleName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v2, v0, 0x1f

    iget v1, p0, Lcom/bytedance/zoin/model/AbstractModule;->moduleType:I

    ushr-int/lit8 v0, v1, 0x20

    xor-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public abstract install()LX/0Jww;
.end method

.method public abstract isDecoded()Z
.end method

.method public isModuleInited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/zoin/model/AbstractModule;->moduleInited:Z

    return v0
.end method

.method public preFallocate(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/zoin/model/ZoinBuildFileInfo;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public processWhenFailedFirst()V
    .locals 0

    return-void
.end method

.method public renameTempFiles(Ljava/io/File;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/bytedance/zoin/model/ZoinBuildFileInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    new-instance v4, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".temp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/02xh;

    iget-object v0, v2, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    invoke-direct {v3, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0bLs;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "rename files failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0bLs;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public abstract setDecoded()V
.end method

.method public abstract setModuleInfo(Lcom/bytedance/zoin/model/AbstractModuleInfo;)V
.end method

.method public abstract setNotDecoded()V
.end method
