.class public final LX/0Jb7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Jb6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0Jb6;
    .locals 2

    sget-object v0, LX/0Jb6;->LIZIZ:LX/0Jb6;

    if-nez v0, :cond_1

    const-class v1, LX/0Jb6;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Jb6;->LIZIZ:LX/0Jb6;

    if-nez v0, :cond_0

    new-instance v0, LX/0Jb6;

    invoke-direct {v0}, LX/0Jb6;-><init>()V

    sput-object v0, LX/0Jb6;->LIZIZ:LX/0Jb6;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, LX/0Jb6;->LIZIZ:LX/0Jb6;

    return-object v0
.end method
