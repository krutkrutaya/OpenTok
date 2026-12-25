.class public final LX/04ho;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZIZ:Z

.field public static LIZJ:LX/04ho;


# instance fields
.field public LIZ:LX/04hl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/04ho;
    .locals 2

    sget-object v0, LX/04ho;->LIZJ:LX/04ho;

    if-nez v0, :cond_1

    const-class v1, LX/04ho;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04ho;->LIZJ:LX/04ho;

    if-nez v0, :cond_0

    new-instance v0, LX/04ho;

    invoke-direct {v0}, LX/04ho;-><init>()V

    sput-object v0, LX/04ho;->LIZJ:LX/04ho;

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
    sget-object v0, LX/04ho;->LIZJ:LX/04ho;

    return-object v0
.end method
