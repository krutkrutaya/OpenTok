.class public final LX/0OEe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public final synthetic LLJJIJI:LX/0OD0;


# direct methods
.method public constructor <init>(LX/0OD0;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    iput-object p1, p0, LX/0OEe;->LLJJIJI:LX/0OD0;

    iput-object p2, p0, LX/0OEe;->LL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0OEe;->LLJJIJI:LX/0OD0;

    invoke-virtual {v0}, LX/0OD0;->J0()V

    sget-object v0, LX/0OD0;->LLJJJIL:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0OEe;->LLJJIJI:LX/0OD0;

    iget-object v7, p0, LX/0OEe;->LL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {}, LX/0OEd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0V8Y;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OD0;

    sget-object v0, LX/0V8Y;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OD9;

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    if-eqz v7, :cond_7

    :try_start_0
    sget-object v1, LX/0V8Y;->LJ:Ljava/util/HashSet;

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6, v0}, LX/0OD0;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :try_start_2
    sget-object v0, LX/0V8Y;->LIZJ:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    const-class v3, LX/0OD0;

    const-string v2, "G0"

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    aput-object v0, v1, v9

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0V8Y;->LIZJ:Ljava/lang/reflect/Method;

    sget-object v0, LX/0V8Y;->LIZJ:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    sget-object v0, LX/0V8Y;->LIZJ:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    sget-object v0, LX/0V8Y;->LIZJ:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_7

    sget-object v1, LX/0V8Y;->LIZJ:Ljava/lang/reflect/Method;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v7, v0, v9

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0V8Y;->LJ:Ljava/util/HashSet;

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_0
    sget-object v0, LX/0V8Y;->LIZLLL:Ljava/lang/reflect/Method;

    const/4 v8, 0x2

    if-nez v0, :cond_4

    const-class v3, LX/0OD0;

    const-string v2, "R0"

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    aput-object v0, v1, v9

    const-class v0, Landroid/database/sqlite/SQLiteStatement;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0V8Y;->LIZLLL:Ljava/lang/reflect/Method;

    sget-object v0, LX/0V8Y;->LIZLLL:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    sget-object v0, LX/0V8Y;->LIZLLL:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_4
    sget-object v0, LX/0V8Y;->LIZLLL:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_7

    sget-object v2, LX/0V8Y;->LIZLLL:Ljava/lang/reflect/Method;

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v7, v1, v9

    invoke-virtual {v5}, LX/0OD9;->LIZLLL()Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    invoke-virtual {v1, v7}, LX/0OD0;->Q0(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    return-void

    :cond_6
    invoke-virtual {v1, v7}, LX/0OD0;->Q0(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    :catchall_1
    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SqlDownloadCache@494c.updateDownloadInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OEe;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
