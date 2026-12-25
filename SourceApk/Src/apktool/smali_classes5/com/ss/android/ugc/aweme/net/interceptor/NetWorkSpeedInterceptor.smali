.class public Lcom/ss/android/ugc/aweme/net/interceptor/NetWorkSpeedInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/net/INetReleaseInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/0ODM;)LX/06sL;
    .locals 4

    check-cast p1, LX/0ODN;

    iget-object v2, p1, LX/0ODN;->LJFF:Lokhttp3/Request;

    sget-object v3, LX/1Y3N;->LIZ:Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;

    iget-object v0, v3, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;->LIZJ:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;->LIZLLL:J

    :cond_0
    invoke-virtual {p1, v2}, LX/0ODN;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;->LIZJ:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_1
    return-object v2
.end method
