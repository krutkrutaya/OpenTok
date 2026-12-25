.class public final LX/0KXz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KXu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0KY0;

.field public final LIZLLL:LX/0KXx;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KXz;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KXz;->LIZIZ:Z

    new-instance v1, LX/0KY0;

    sget-object v0, LX/0KY1;->UNKNOWN:LX/0KY1;

    invoke-direct {v1, v0}, LX/0KY0;-><init>(LX/0KY1;)V

    iput-object v1, p0, LX/0KXz;->LIZJ:LX/0KY0;

    new-instance v0, LX/0KXx;

    invoke-direct {v0}, LX/0KXx;-><init>()V

    iput-object v0, p0, LX/0KXz;->LIZLLL:LX/0KXx;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()LX/0KY1;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0KXz;->LIZJ:LX/0KY0;

    iget-object v0, v0, LX/0KY0;->LIZ:LX/0KY1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0KXz;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KXz;->LIZJ:LX/0KY0;

    iget-object v1, v0, LX/0KY0;->LIZ:LX/0KY1;

    sget-object v0, LX/0KY1;->UNKNOWN:LX/0KY1;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0KXz;->LIZLLL:LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
