.class public final LX/07OW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/07OW;


# instance fields
.field public LIZ:Lorg/chromium/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/07OW;
    .locals 2

    sget-object v0, LX/07OW;->LIZIZ:LX/07OW;

    if-nez v0, :cond_1

    const-class v1, LX/07OW;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07OW;->LIZIZ:LX/07OW;

    if-nez v0, :cond_0

    new-instance v0, LX/07OW;

    invoke-direct {v0}, LX/07OW;-><init>()V

    sput-object v0, LX/07OW;->LIZIZ:LX/07OW;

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
    sget-object v0, LX/07OW;->LIZIZ:LX/07OW;

    return-object v0
.end method
