.class public final LX/0EKM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/0EKM;


# instance fields
.field public final LIZ:LX/0EKQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0EKQ;

    invoke-direct {v0}, LX/0EKQ;-><init>()V

    iput-object v0, p0, LX/0EKM;->LIZ:LX/0EKQ;

    return-void
.end method

.method public static LIZ()LX/0EKM;
    .locals 2

    sget-object v0, LX/0EKM;->LIZIZ:LX/0EKM;

    if-nez v0, :cond_1

    const-class v1, LX/0EKM;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0EKM;->LIZIZ:LX/0EKM;

    if-nez v0, :cond_0

    new-instance v0, LX/0EKM;

    invoke-direct {v0}, LX/0EKM;-><init>()V

    sput-object v0, LX/0EKM;->LIZIZ:LX/0EKM;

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
    sget-object v0, LX/0EKM;->LIZIZ:LX/0EKM;

    return-object v0
.end method
