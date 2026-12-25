.class public Lcom/bytedance/byted_bach_sdk/BachResourceFinder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isDestroyed:Z

.field public m_nativePtr:J

.field public m_system:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "bach-sdk-jni"

    invoke-static {v0}, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->INVOKESTATIC_com_bytedance_byted_bach_sdk_BachResourceFinder_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_byted_bach_sdk_BachResourceFinder_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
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

.method private getAlgorithmSystem()Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->m_system:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public bindAlgorithmSystem(Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->m_system:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->m_system:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->m_system:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->isDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->getAlgorithmSystem()Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->resetResourceFinder(Lcom/bytedance/byted_bach_sdk/BachResourceFinder;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->m_system:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->isDestroyed:Z

    invoke-virtual {p0}, Lcom/bytedance/byted_bach_sdk/BachResourceFinder;->doDestroy()V

    return-void
.end method

.method public doDestroy()V
    .locals 0

    return-void
.end method
