.class public final LX/07H1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Context;)LX/07Hh;
    .locals 3

    const-class v2, LX/07H5;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/07H5;->LIZ:LX/07H9;

    if-nez v0, :cond_1

    new-instance v1, LX/07H7;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-direct {v1, p0}, LX/07H7;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/07H9;

    invoke-direct {v0, v1}, LX/07H9;-><init>(LX/07H7;)V

    sput-object v0, LX/07H5;->LIZ:LX/07H9;

    :cond_1
    sget-object v0, LX/07H5;->LIZ:LX/07H9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v0, LX/07H9;->LIZ:LX/07HD;

    invoke-interface {v0}, LX/07HD;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hh;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
