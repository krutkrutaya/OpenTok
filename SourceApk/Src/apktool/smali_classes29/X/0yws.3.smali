.class public final LX/0yws;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficBytesListener;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile LJI:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;)V
    .locals 4

    sget-object v3, LX/0N0U;->LIZIZ:LX/0N0U;

    invoke-static {}, LX/0ywu;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->trafficMode:I

    invoke-static {}, LX/0ywu;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->trafficPollingInterval:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yws;->LIZ:LX/033M;

    iput-object v3, p0, LX/0yws;->LIZIZ:Lcom/ss/android/ugc/aweme/performanceopt/api/ITrafficMonitorApi;

    iput v2, p0, LX/0yws;->LIZJ:I

    iput-wide v0, p0, LX/0yws;->LIZLLL:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0yws;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0yws;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final onTrafficBytes(Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTrafficBytes ==> 1 ==> type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0yws;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0yxj;->LIZ()Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "wifi"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    invoke-static {p2, p3}, LX/0yx7;->LIZ(J)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0C8M;->LIZIZ()LX/0AFY;

    move-result-object v1

    sget-object v0, LX/0AFY;->MOBILE:LX/0AFY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0AFY;->MOBILE_2G:LX/0AFY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0AFY;->MOBILE_3G:LX/0AFY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0AFY;->MOBILE_4G:LX/0AFY;

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method
