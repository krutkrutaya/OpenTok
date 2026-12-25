.class public final LX/03qD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static volatile LIZIZ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03qD;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ()I
    .locals 2

    sget-object v0, LX/0BUA;->LIZIZ:LX/0BUA;

    invoke-virtual {v0}, LX/03qg;->LIZ()I

    move-result v1

    invoke-static {}, LX/03qD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BUN;->LIZIZ:LX/0BUN;

    invoke-virtual {v0}, LX/03qg;->LIZ()I

    move-result v0

    return v0
.end method

.method public static LIZIZ(Z)Z
    .locals 1

    invoke-static {}, LX/03qD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BWS;->LIZ:LX/0BWS;

    invoke-virtual {v0, p0}, LX/0BWS;->LJFF(Z)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    invoke-static {}, LX/0EBA;->LIZ()Z

    move-result v0

    return v0
.end method

.method public static LIZJ()Z
    .locals 4

    sget-object v0, LX/03qD;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v3, LX/03qD;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/03qD;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v0

    :cond_1
    :try_start_1
    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string/jumbo v1, "tablet_enable_is_pad_classification_v2"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/03qD;->LIZIZ:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZLLL(Z)V
    .locals 3

    sget-object v1, LX/0BUN;->LIZIZ:LX/0BUN;

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/03qg;->LIZIZ(I)V

    sget-object v1, LX/0BUA;->LIZIZ:LX/0BUA;

    invoke-static {}, LX/03qD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-virtual {v1, v2}, LX/03qg;->LIZIZ(I)V

    return-void

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method
