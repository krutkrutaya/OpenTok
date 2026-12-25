.class public final LX/03iK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()I
    .locals 4

    const/16 v3, 0x3e8

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    const/16 v0, -0x14

    if-eq v1, v0, :cond_0

    invoke-static {v2, v0}, Landroid/os/Process;->setThreadPriority(II)V

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v3
.end method

.method public static final LIZIZ(I)V
    .locals 2

    const/16 v1, 0x3e8

    if-eq p0, v1, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    if-eq p0, v1, :cond_0

    invoke-static {v0, p0}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
