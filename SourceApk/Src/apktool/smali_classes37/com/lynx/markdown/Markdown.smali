.class public Lcom/lynx/markdown/Markdown;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile mInitializeStarted:Z

.field public static volatile mInitialized:Z

.field public static final mInitializedLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v1, Lcom/lynx/markdown/Markdown;->mInitializedLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_lynx_markdown_Markdown_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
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

.method public static ensureInitialized()V
    .locals 4

    sget-boolean v0, Lcom/lynx/markdown/Markdown;->mInitialized:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/lynx/markdown/Markdown;->init(LX/1Hdm;)V

    sget-object v3, Lcom/lynx/markdown/Markdown;->mInitializedLatch:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Markdown initialization timed out."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static init(LX/1Hdm;)V
    .locals 3

    sget-boolean v0, Lcom/lynx/markdown/Markdown;->mInitializeStarted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/lynx/markdown/Markdown;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/lynx/markdown/Markdown;->mInitializeStarted:Z

    if-eqz v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    const/4 v2, 0x1

    sput-boolean v2, Lcom/lynx/markdown/Markdown;->mInitializeStarted:Z

    monitor-exit v1

    if-eqz p0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    const-string v0, "serval_markdown"

    invoke-static {v0}, Lcom/lynx/markdown/Markdown;->INVOKESTATIC_com_lynx_markdown_Markdown_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-interface {p0}, LX/1Hdm;->LIZ()V

    :goto_1
    invoke-static {}, Lcom/lynx/textra/TTText;->Initial()V

    invoke-static {}, Lcom/lynx/markdown/Markdown;->initialClassCache()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    sput-boolean v2, Lcom/lynx/markdown/Markdown;->mInitialized:Z

    sget-object v0, Lcom/lynx/markdown/Markdown;->mInitializedLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :catch_0
    :goto_2
    sput-boolean v2, Lcom/lynx/markdown/Markdown;->mInitialized:Z

    sget-object v0, Lcom/lynx/markdown/Markdown;->mInitializedLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static native initialClassCache()V
.end method
