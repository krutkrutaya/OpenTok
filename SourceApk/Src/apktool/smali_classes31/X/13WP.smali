.class public final LX/13WP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Landroid/content/Context;)V
    .locals 6

    sget-object v0, LX/0Ejp;->LIZ:LX/0Ejp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ejp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/13WP;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJL()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/13WR;

    invoke-direct {v1}, LX/13WR;-><init>()V

    new-instance v0, LX/13WQ;

    invoke-direct {v0, v2, p0}, LX/13WQ;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;Landroid/content/Context;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILZ(LX/13WR;LX/13WQ;)V

    return-void

    :cond_1
    const-string v0, "v8_libfull.cr"

    invoke-static {v0}, LX/13WP;->LIZ(Ljava/lang/String;)Z

    move-result v2

    const-string v0, "napi_v8"

    invoke-static {v0}, LX/13WP;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "lynx_v8_bridge"

    invoke-static {v0}, LX/13WP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LX/0Ejp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v1, LX/13WP;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method
