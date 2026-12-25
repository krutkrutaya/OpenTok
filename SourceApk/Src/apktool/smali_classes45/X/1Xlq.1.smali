.class public final LX/1Xlq;
.super LX/0It2;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/1Xlq;->LIZ:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    invoke-direct {p0}, LX/0It2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(LX/0Rw9;)V
    .locals 2

    iget-object v0, p0, LX/1Xlq;->LIZ:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLLZL:LX/0Rw9;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Xlq;->LIZ:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLLZL:LX/0Rw9;

    :cond_0
    return-void
.end method
