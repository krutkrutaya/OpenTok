.class public Lcom/bytedance/storage/StorageHook;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "storage-hook"

    invoke-static {v0}, Lcom/bytedance/storage/StorageHook;->INVOKESTATIC_com_bytedance_storage_StorageHook_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_storage_StorageHook_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static init()V
    .locals 0

    invoke-static {}, Lcom/bytedance/android/bytehook/ByteHook;->init()I

    invoke-static {}, Lcom/bytedance/storage/StorageHook;->nativeStart()I

    return-void
.end method

.method public static native nativeRegisterFileOpenPathCallback(Lcom/bytedance/storage/StorageHook$FileOpenPathCallback;)V
.end method

.method public static native nativeSetFileOpenAtimeSkipThresholdSec(I)V
.end method

.method public static native nativeSetFileOpenPathPrefixes([Ljava/lang/String;)V
.end method

.method public static native nativeStart()I
.end method

.method public static native nativeUnregisterFileOpenPathCallback(Lcom/bytedance/storage/StorageHook$FileOpenPathCallback;)V
.end method

.method public static registerFileOpenPathCallback(Lcom/bytedance/storage/StorageHook$FileOpenPathCallback;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/storage/StorageHook;->nativeRegisterFileOpenPathCallback(Lcom/bytedance/storage/StorageHook$FileOpenPathCallback;)V

    return-void
.end method

.method public static setFileOpenAtimeSkipThresholdSeconds(I)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/storage/StorageHook;->nativeSetFileOpenAtimeSkipThresholdSec(I)V

    return-void
.end method

.method public static setFileOpenPathPrefixes([Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/storage/StorageHook;->nativeSetFileOpenPathPrefixes([Ljava/lang/String;)V

    return-void
.end method

.method public static unregisterFileOpenPathCallback(Lcom/bytedance/storage/StorageHook$FileOpenPathCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/storage/StorageHook;->nativeUnregisterFileOpenPathCallback(Lcom/bytedance/storage/StorageHook$FileOpenPathCallback;)V

    return-void
.end method
