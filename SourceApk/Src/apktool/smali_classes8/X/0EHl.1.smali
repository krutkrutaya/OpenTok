.class public final LX/0EHl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/0EHl;


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0EHl;
    .locals 2

    sget-object v0, LX/0EHl;->LIZIZ:LX/0EHl;

    if-nez v0, :cond_1

    const-class v1, LX/0EHl;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0EHl;->LIZIZ:LX/0EHl;

    if-nez v0, :cond_0

    new-instance v0, LX/0EHl;

    invoke-direct {v0}, LX/0EHl;-><init>()V

    sput-object v0, LX/0EHl;->LIZIZ:LX/0EHl;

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
    sget-object v0, LX/0EHl;->LIZIZ:LX/0EHl;

    return-object v0
.end method
