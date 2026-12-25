.class public final LX/0300;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZIZ:Landroid/content/Context;

.field public static final LIZJ:Lcom/tiktok/ttf/storage/task/IInitStorageHook;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0300;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class v0, Lcom/tiktok/ttf/storage/task/IInitStorageHook;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttf/storage/task/IInitStorageHook;

    sput-object v0, LX/0300;->LIZJ:Lcom/tiktok/ttf/storage/task/IInitStorageHook;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 2

    sget-object v1, LX/0300;->LIZJ:Lcom/tiktok/ttf/storage/task/IInitStorageHook;

    invoke-interface {v1, p0}, Lcom/tiktok/ttf/storage/task/IInitStorageHook;->LIZLLL(Landroid/content/Context;)V

    new-instance v0, LX/03Ai;

    invoke-direct {v0, p0}, LX/03Ai;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/keva/KevaBuilder;->setKevaBuildConfigCallBack(Lcom/bytedance/keva/KevaBuilder$IKevaBuildConfig;)V

    invoke-interface {v1, p0}, Lcom/tiktok/ttf/storage/task/IInitStorageHook;->LJI(Landroid/content/Context;)V

    sget-object v1, LX/0300;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
