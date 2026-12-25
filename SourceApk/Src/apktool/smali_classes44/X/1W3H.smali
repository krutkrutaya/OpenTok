.class public final LX/1W3H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1W3I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/1W3I;
    .locals 2

    sget-object v0, LX/1W3I;->LIZIZ:LX/1W3I;

    if-nez v0, :cond_1

    const-class v1, LX/1W3I;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1W3I;->LIZIZ:LX/1W3I;

    if-nez v0, :cond_0

    new-instance v0, LX/1W3I;

    invoke-direct {v0}, LX/1W3I;-><init>()V

    sput-object v0, LX/1W3I;->LIZIZ:LX/1W3I;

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
    sget-object v0, LX/1W3I;->LIZIZ:LX/1W3I;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILIIL()V

    :cond_2
    return-object v0
.end method
