.class public final LX/09yY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/09yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09yc;

    invoke-direct {v0}, LX/09yc;-><init>()V

    sput-object v0, LX/09yY;->LIZ:LX/09yc;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/046b;->LIZIZ:LX/046j;

    iget-object v0, v0, LX/046j;->LIZ:LX/098V;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/078F;->LIZIZ(LX/098V;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_4

    sget-object v4, LX/09yY;->LIZ:LX/09yc;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v3, v2

    iget-object v0, v4, LX/09ya;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_3

    monitor-enter v4

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/09ya;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_2

    aget-object v0, v3, v2

    if-eqz v0, :cond_1

    invoke-static {}, LX/07CH;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    aget-object v0, v3, v2

    check-cast v0, Landroid/content/Context;

    invoke-static {v2, v0, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v2, "cdid"

    const-string v0, ""

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iput-object v1, v4, LX/09ya;->LIZ:Ljava/lang/Object;

    :cond_2
    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_2
    iget-object v0, v4, LX/09ya;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_4
    return-object v0
.end method
