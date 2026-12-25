.class public final LX/09zG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/io/File;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sget-boolean v0, Lcom/bytedance/refcache/FileLocker;->LIZ:Z

    if-nez v0, :cond_1

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/refcache/FileLocker;->_getTotalSpace(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZIZ()Z
    .locals 4

    :try_start_0
    invoke-static {}, LX/03Td;->LIZ()Z

    move-result v3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/09zL;

    invoke-direct {v0}, LX/09zL;-><init>()V

    invoke-static {v3, v1, v0}, LX/03UC;->LIZLLL(ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v2, 0x0

    return v2
.end method
