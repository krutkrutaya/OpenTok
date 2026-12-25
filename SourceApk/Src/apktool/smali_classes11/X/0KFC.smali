.class public final LX/0KFC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sysoptimizer/anr/AnrListener;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0KFC;->LIZ:Landroid/content/Context;

    iput p2, p0, LX/0KFC;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnrChange(ZI)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0KFC;->LIZ:Landroid/content/Context;

    iget v3, p0, LX/0KFC;->LIZIZ:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/07f9;->LIZLLL(Ljava/lang/Thread;Ljava/util/Set;I)LX/0KFK;

    move-result-object v2

    iget-object v0, v2, LX/0KFK;->LIZ:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v4}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0KFK;->LIZ:Ljava/lang/Thread;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1, v0}, Lcom/bytedance/sysoptimizer/anr/GetHeldByThreadOpt;->nativePeer2ThreadTid(Ljava/lang/Thread;I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v2, LX/0KFK;->LIZ:Ljava/lang/Thread;

    invoke-static {v0, v1, v3}, LX/07f9;->LIZIZ(Ljava/lang/Thread;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
