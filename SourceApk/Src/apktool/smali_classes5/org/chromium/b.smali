.class public final Lorg/chromium/b;
.super LX/07Nw;
.source "SourceFile"


# static fields
.field public static LIZ:Lorg/chromium/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07Nw;-><init>()V

    return-void
.end method

.method public static LIZ()Lorg/chromium/b;
    .locals 2

    sget-object v0, Lorg/chromium/b;->LIZ:Lorg/chromium/b;

    if-nez v0, :cond_1

    const-class v1, Lorg/chromium/b;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lorg/chromium/b;->LIZ:Lorg/chromium/b;

    if-nez v0, :cond_0

    new-instance v0, Lorg/chromium/b;

    invoke-direct {v0}, Lorg/chromium/b;-><init>()V

    sput-object v0, Lorg/chromium/b;->LIZ:Lorg/chromium/b;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lorg/chromium/b;->LIZ:Lorg/chromium/b;

    return-object v0
.end method
