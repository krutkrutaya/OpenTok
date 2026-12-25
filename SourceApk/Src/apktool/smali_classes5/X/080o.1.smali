.class public final LX/080o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/080o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/080p;

    invoke-direct {v0}, LX/080p;-><init>()V

    return-void
.end method

.method public static LIZ()LX/080o;
    .locals 2

    sget-object v0, LX/080o;->LIZ:LX/080o;

    if-nez v0, :cond_0

    const-class v1, LX/080o;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/080o;

    invoke-direct {v0}, LX/080o;-><init>()V

    sput-object v0, LX/080o;->LIZ:LX/080o;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    sget-object v0, LX/080o;->LIZ:LX/080o;

    return-object v0
.end method
