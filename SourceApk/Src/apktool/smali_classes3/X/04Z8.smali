.class public final LX/04Z8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/04Z9;

.field public LIZIZ:LX/1Y4m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()LX/04Z9;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04Z8;->LIZ:LX/04Z9;

    if-nez v0, :cond_0

    new-instance v0, LX/04Z9;

    invoke-direct {v0}, LX/04Z9;-><init>()V

    iput-object v0, p0, LX/04Z8;->LIZ:LX/04Z9;

    :cond_0
    iget-object v0, p0, LX/04Z8;->LIZ:LX/04Z9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
