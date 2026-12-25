.class public final LX/06zu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/06zp;

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/06zp;

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3fff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v0 .. v16}, LX/06zp;-><init>(ZZZZZZIJDLjava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v0, LX/06zu;->LIZ:LX/06zp;

    return-void
.end method

.method public static final declared-synchronized LIZ(LX/06zp;)V
    .locals 2

    const-class v1, LX/06zu;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/06zu;->LIZIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/06zp;->LJIIIZ:Ljava/lang/Double;

    if-nez v0, :cond_1

    sget-object v0, LX/06zu;->LIZ:LX/06zp;

    iget-object v0, v0, LX/06zp;->LJIIIZ:Ljava/lang/Double;

    :cond_1
    invoke-static {p0, v0}, LX/06zp;->LIZ(LX/06zp;Ljava/lang/Double;)LX/06zp;

    move-result-object v0

    sput-object v0, LX/06zu;->LIZ:LX/06zp;

    const/4 v0, 0x1

    sput-boolean v0, LX/06zu;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
