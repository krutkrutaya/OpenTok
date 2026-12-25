.class public final LX/0LZl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;)Z
    .locals 13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "ttk_drama_widget_group"

    const/16 v3, 0x7c00

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v6, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "ttk_drama_widget_group"

    invoke-virtual {v1, v3, v6, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v5, 0x2

    if-eq v0, v2, :cond_1

    if-eq v0, v5, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.software.app_widgets"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1BXi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0IPj;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0LZn;->LIZ:LX/0LZn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0LZn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "global_blocked_until"

    invoke-static {v0}, LX/0LZn;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0LZn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "global_last_shown_at"

    invoke-static {v0}, LX/0LZn;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    sget-wide v7, LX/0LZn;->LIZJ:J

    cmp-long v0, v9, v3

    if-lez v0, :cond_4

    cmp-long v0, v11, v9

    if-ltz v0, :cond_3

    sub-long v1, v11, v9

    cmp-long v0, v1, v7

    if-gez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return v6

    :cond_4
    :try_start_1
    invoke-static {}, LX/0LZn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "widget_last_shown_at"

    invoke-static {v0}, LX/0LZn;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    sget-wide v1, LX/0LZn;->LIZLLL:J

    cmp-long v0, v7, v3

    if-lez v0, :cond_6

    cmp-long v0, v11, v7

    if-ltz v0, :cond_5

    sub-long/2addr v11, v7

    cmp-long v0, v11, v1

    if-gez v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    return v6

    :cond_6
    :try_start_2
    invoke-static {}, LX/0LZn;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "widget_total_shows"

    invoke-static {v0}, LX/0LZn;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v5, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    return v6

    :goto_2
    monitor-exit p0

    return v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
