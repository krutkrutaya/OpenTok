.class public final Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $latch:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic $result:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1;->$result:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_util_ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1;->com_ss_android_ugc_aweme_memory_profiler_util_ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final com_ss_android_ugc_aweme_memory_profiler_util_ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1__run$___twin___()V
    .locals 2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1;->$result:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable;->renderOnScreenAnimatedBitmaps(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method

.method public final run()V
    .locals 1

    const-string v0, "ProfilerAnimatedImageDrawable@6664.materializeOnScreenAnimatedBitmaps$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1;->com_ss_android_ugc_aweme_memory_profiler_util_ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
