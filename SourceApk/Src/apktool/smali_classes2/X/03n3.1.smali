.class public final LX/03n3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/03n3;


# instance fields
.field public LIZ:LX/03mw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/03n3;
    .locals 2

    sget-object v0, LX/03n3;->LIZIZ:LX/03n3;

    if-nez v0, :cond_1

    const-class v1, LX/03n3;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03n3;->LIZIZ:LX/03n3;

    if-nez v0, :cond_0

    new-instance v0, LX/03n3;

    invoke-direct {v0}, LX/03n3;-><init>()V

    sput-object v0, LX/03n3;->LIZIZ:LX/03n3;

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
    sget-object v0, LX/03n3;->LIZIZ:LX/03n3;

    return-object v0
.end method
