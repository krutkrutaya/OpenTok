.class public final LX/068A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZJ:LX/068A;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/068A;->LIZ:Z

    iput-boolean v0, p0, LX/068A;->LIZIZ:Z

    return-void
.end method

.method public static LIZ()LX/068A;
    .locals 2

    sget-object v0, LX/068A;->LIZJ:LX/068A;

    if-nez v0, :cond_1

    const-class v1, LX/068A;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/068A;->LIZJ:LX/068A;

    if-nez v0, :cond_0

    new-instance v0, LX/068A;

    invoke-direct {v0}, LX/068A;-><init>()V

    sput-object v0, LX/068A;->LIZJ:LX/068A;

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
    sget-object v0, LX/068A;->LIZJ:LX/068A;

    return-object v0
.end method
