.class public final LX/0q8s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/4 v4, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-nez v1, :cond_8

    :cond_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_1
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v1, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0pxx;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    cmp-long v8, v1, v9

    const-string v5, "dex2oat"

    if-lez v8, :cond_3

    invoke-static {v5, v6}, LX/0pxx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-eqz p3, :cond_5

    new-instance v7, LX/02xh;

    invoke-static {p0}, LX/09W0;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    if-lez v8, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v9

    if-lez v0, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    :cond_4
    return-void

    :cond_5
    new-array v2, v3, [I

    const/4 v0, -0x1

    aput v0, v2, v4

    new-instance v1, LX/0q8u;

    invoke-direct {v1}, LX/0q8u;-><init>()V

    new-instance v0, LX/0q8v;

    invoke-direct {v0, v2}, LX/0q8v;-><init>([I)V

    invoke-static {p0, v1, v0}, LX/0qMF;->LIZ(Landroid/content/Context;Ljava/util/concurrent/Executor;LX/0qMI;)V

    aget v1, v2, v4

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    return-void

    :cond_6
    invoke-static {p0}, LX/09W0;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    invoke-static {p0}, LX/09W0;->LIZIZ(Landroid/content/Context;)V

    if-lez v8, :cond_7

    invoke-static {v5, v6}, LX/0pxx;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :catchall_1
    :cond_8
    return-void
.end method
