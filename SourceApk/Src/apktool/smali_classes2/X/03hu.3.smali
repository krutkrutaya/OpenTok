.class public final LX/03hu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static volatile LIZIZ:I

.field public static volatile LIZJ:Ljava/lang/String;

.field public static LIZLLL:Z


# direct methods
.method public static LIZ()V
    .locals 3

    sget-object v0, LX/03wQ;->LIZIZ:LX/03wQ;

    if-nez v0, :cond_1

    const-class v2, LX/03wQ;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/03wQ;->LIZIZ:LX/03wQ;

    if-nez v0, :cond_0

    new-instance v1, LX/03wQ;

    invoke-static {}, LX/03hQ;->LJ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/03wQ;-><init>(Landroid/content/Context;)V

    sput-object v1, LX/03wQ;->LIZIZ:LX/03wQ;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, LX/03x7;->LIZ()LX/03x7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03x7;->LIZIZ()Lcom/bytedance/crash/general/AppInfo;

    :cond_2
    invoke-static {}, Lcom/bytedance/crash/ensure/EnsureApi;->LIZ()V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;LX/02xh;)V
    .locals 2

    sget-object v0, LX/03ih;->LIZ:LX/03ih;

    if-nez v0, :cond_1

    const-class v1, LX/03ih;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03ih;->LIZ:LX/03ih;

    if-nez v0, :cond_0

    new-instance v0, LX/03ih;

    invoke-direct {v0, p0, p1}, LX/03ih;-><init>(Landroid/content/Context;LX/02xh;)V

    sput-object v0, LX/03ih;->LIZ:LX/03ih;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static LIZJ()V
    .locals 2

    sget-object v0, LX/03wn;->LIZ:LX/03wn;

    if-nez v0, :cond_1

    const-class v1, LX/03wn;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03wn;->LIZ:LX/03wn;

    if-nez v0, :cond_0

    new-instance v0, LX/03wn;

    invoke-direct {v0}, LX/03wn;-><init>()V

    sput-object v0, LX/03wn;->LIZ:LX/03wn;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static LIZLLL()Z
    .locals 1

    sget-object v0, LX/03ih;->LIZ:LX/03ih;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
