.class public final LX/1Xn9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1XnG;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1XnG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xn9;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Xn9;->LIZIZ:LX/1XnG;

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xn9;->LIZJ:LX/02zH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Xn9;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Xn9;->LIZLLL:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/1Xn9;->LIZIZ:LX/1XnG;

    sget-object v0, LX/1XnG;->NONE:LX/1XnG;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1XnG;->getState()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Xn9;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1Xn9;->LIZIZ:LX/1XnG;

    sget-object v1, LX/1XnF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Xn9;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    iget-object v0, p0, LX/1Xn9;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/1Xn8;->LJFF(J)LX/1Xn8;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Xn9;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    iget-object v0, p0, LX/1Xn9;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/1Xn8;->LJIJI(J)LX/1Xn8;

    return-void

    :cond_4
    iget-object v0, p0, LX/1Xn9;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    iget-object v0, p0, LX/1Xn9;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/1Xn8;->LJIIIZ(J)LX/1Xn8;

    return-void

    :cond_5
    iget-object v0, p0, LX/1Xn9;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    iget-object v0, p0, LX/1Xn9;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/1Xn8;->LJIIJ(J)LX/1Xn8;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Xn9;->LIZLLL:J

    iget-object v1, p0, LX/1Xn9;->LIZIZ:LX/1XnG;

    sget-object v0, LX/1XnG;->NONE:LX/1XnG;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1XnG;->getState()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Xn9;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
