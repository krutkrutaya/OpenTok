.class public final LX/18CI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lsv7/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lsv7/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18CI;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, LX/18CI;->LIZ:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, LX/18CI;->LIZIZ:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LIZIZ()I

    invoke-static {}, Lc7g/a;->LIZIZ()I

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lsv7/b;
    .locals 14

    sget-object v4, Lsv7/b0;->NLEEditorType:Lsv7/b0;

    new-instance v8, Lcom/ss/android/vesdk/VEUserConfig;

    invoke-direct {v8}, Lcom/ss/android/vesdk/VEUserConfig;-><init>()V

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_UseImageAllocator:LX/18CK;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_LoadImageOptimize:LX/18CK;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    sget-object v0, LX/0KiI;->LIZ:LX/0KiD;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, LX/0KiE;

    iget-object v1, v0, LX/0KiE;->LIZ:LX/0KiF;

    new-instance v3, LX/189S;

    const-wide/16 v6, 0x0

    invoke-static {}, LX/0Oo3;->LIZ()Z

    move-result v9

    sget-object v0, LX/18Au;->DEFAULT:LX/18Au;

    invoke-virtual {v0}, LX/18Au;->getValue()I

    move-result v10

    const/4 v11, 0x0

    sget-object v0, LX/189m;->UPLOAD_ONLY_IMAGE:LX/189m;

    invoke-virtual {v0}, LX/189m;->getValue()I

    move-result v12

    const/16 v13, 0xc14

    move-object v5, p0

    invoke-direct/range {v3 .. v13}, LX/189S;-><init>(Lsv7/b0;Ljava/lang/String;JLcom/ss/android/vesdk/VEUserConfig;ZIZII)V

    check-cast v1, LX/0KiH;

    invoke-virtual {v1, v2, v3}, LX/0KiH;->LIZ(Landroid/view/SurfaceView;LX/189S;)Lsv7/b;

    move-result-object v1

    sget-object v0, LX/0ojb;->LL:LX/0ojb;

    invoke-virtual {v1, v0}, Lsv7/b;->LJIIJJI(LX/0NRD;)V

    invoke-virtual {v1}, Lsv7/b;->prepare()I

    return-object v1
.end method

.method public static LIZIZ(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;)Lsv7/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv7/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {p1}, LX/18CI;->LIZ(Ljava/lang/String;)Lsv7/b;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LIZJ(Lsv7/b;Z)V
    .locals 2

    sget-object v1, LX/18CI;->LIZ:Ljava/util/concurrent/LinkedBlockingQueue;

    monitor-enter v1

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, LX/18CI;->LIZIZ:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
