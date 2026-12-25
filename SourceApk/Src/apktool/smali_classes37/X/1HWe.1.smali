.class public final LX/1HWe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HWe;

.field public static LIZIZ:Z

.field public static LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HWe;

    invoke-direct {v0}, LX/1HWe;-><init>()V

    sput-object v0, LX/1HWe;->LIZ:LX/1HWe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/1HWe;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLibraryLoader()LX/0Jw5;

    move-result-object v2

    const-string v1, "NLEMediaPublicJni"

    const-string v0, "NLEMediaJni"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Jw5;->onLoadNativeLibs(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1HWe;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1HWe;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceManager;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceManager;->obtain()Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceManager;

    move-result-object v1

    sget-object v0, LX/1HWe;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceManager;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceManager;->setDelegate(Lcom/bytedance/ies/nle/editor_jni/NLEResourceManager;)V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/1HWe;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
