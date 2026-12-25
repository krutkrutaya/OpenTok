.class public abstract LX/00LH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public mApplicationContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/00LH;->mApplicationContext:Landroid/content/Context;

    return-object v0
.end method

.method public abstract onCustomTabsServiceConnected(Landroid/content/ComponentName;LX/00LD;)V
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v4, v10, v13

    const/4 v8, 0x1

    aput-object v3, v10, v8

    new-instance v12, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v0, "01789"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dTF6Tg0zW9KSV0UuUgGBdArd5WzTSLJm2jdlfRR5yJDnfYZwDzYlx9ioJnCLixW6qbU6SyX8+7yPzIjIf7upUSP8tcli5h18yAZPJfbzWpSnl8RAiMY6YXo7mFNyMXcjleQcjUrqdSgrjqL2Ks0ifI2D9fin2aATX5uT91viUTN3"

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    invoke-direct {v12, v13, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x2b38

    const-string v16, "androidx/browser/customtabs/CustomTabsServiceConnection"

    const-string v17, "onServiceConnected"

    const-string v20, "void"

    move-object/from16 v11, p0

    move-object v14, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b38

    const-string v7, "androidx/browser/customtabs/CustomTabsServiceConnection"

    const-string v8, "onServiceConnected"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, Landroid/content/ComponentName;

    :cond_1
    aget-object v0, v1, v8

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/os/IBinder;

    :cond_2
    iget-object v0, v11, LX/00LH;->mApplicationContext:Landroid/content/Context;

    if-eqz v0, :cond_5

    new-instance v2, LX/01br;

    if-nez v3, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-direct {v2, v1, v4}, LX/01br;-><init>(LX/00nf;Landroid/content/ComponentName;)V

    invoke-virtual {v11, v4, v2}, LX/00LH;->onCustomTabsServiceConnected(Landroid/content/ComponentName;LX/00LD;)V

    const/4 v4, 0x0

    const/16 v1, 0x2b38

    const-string v2, "androidx/browser/customtabs/CustomTabsServiceConnection"

    const-string v3, "onServiceConnected"

    move-object v0, v5

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    invoke-virtual/range {v0 .. v8}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    const-string v0, "android.support.customtabs.ICustomTabsService"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/00nf;

    if-eqz v0, :cond_4

    check-cast v1, LX/00nf;

    goto :goto_0

    :cond_4
    new-instance v1, LX/01lt;

    invoke-direct {v1, v3}, LX/01lt;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Custom Tabs Service connected before an applicationcontext has been provided."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b38

    const-string v15, "androidx/browser/customtabs/CustomTabsServiceConnection"

    const-string v16, "onServiceConnected"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v21, v8

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    throw v1
.end method

.method public setApplicationContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/00LH;->mApplicationContext:Landroid/content/Context;

    return-void
.end method
