.class public Landroidx/startup/InitializationProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    const-string v0, "delete"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not allowed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not allowed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    const-string v0, "insert"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not allowed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate()Z
    .locals 6

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const/4 v0, 0x0

    const-string v5, "ProcessLifecycleOwnerInitializer"

    invoke-virtual {v1, v5, v0}, LX/039E;->LJ(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00pH;->LIZJ(Landroid/content/Context;)LX/00pH;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "Startup"

    invoke-static {v0}, LX/00uR;->LIZ(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    iget-object v0, v4, LX/00pH;->LIZJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-class v1, Landroidx/startup/InitializationProvider;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "androidx.startup.InitializationProvider"

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/00pH;->LIZJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v3, v0}, Landroid/content/pm/PackageManager;->getProviderInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, LX/00pH;->LIZ(Landroid/os/Bundle;)V

    goto :goto_1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/00pJ;

    invoke-direct {v0, v1}, LX/00pJ;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/039E;->LJI(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    new-instance v1, LX/00pJ;

    const-string v0, "Context cannot be null"

    invoke-direct {v1, v0}, LX/00pJ;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 24

    new-instance v8, LX/03OO;

    invoke-direct {v8}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v13, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v13, v3

    const/4 v7, 0x1

    aput-object p2, v13, v7

    const/4 v6, 0x2

    aput-object p3, v13, v6

    const/4 v5, 0x3

    aput-object p4, v13, v5

    const/4 v4, 0x4

    aput-object p5, v13, v4

    new-instance v15, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v0, "01789"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dTF6Tg0zW9KSRkMgVwaRduCMRhqVa/DZgLWTVnZKX5Z95IR43aykpTMA+G+sQ2r2qeqHqLf55Yhp66ALuJsSjLhUhh4QIjDnsiXb0B5ud/6iv3c7r3kp3PYX6/tPyzqxU/7veYRYP1NZZUwMN2fi14dikdsVzLdnEr54Y3R+x+DGSJC1tUBBkPC0250s1ukxEWIRmVq/qMmL9Vx04Tafq78prCI="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    invoke-direct {v15, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v9, 0x2b3c

    const-string v18, "androidx/startup/InitializationProvider"

    const-string v19, "query"

    const-string v22, "android.database.Cursor"

    move-object/from16 v14, p0

    move-object/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v23, v15

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    const-string v10, "androidx/startup/InitializationProvider"

    const-string v11, "query"

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    iget-object v2, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_2

    aget-object v1, v2, v3

    if-eqz v1, :cond_1

    check-cast v1, Landroid/net/Uri;

    :goto_0
    aget-object v0, v2, v7

    aget-object v0, v2, v6

    aget-object v0, v2, v5

    aget-object v0, v2, v4

    :goto_1
    const-string v0, "query"

    invoke-static {v1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not allowed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    const-string v0, "update"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not allowed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
