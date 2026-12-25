.class public final LX/1XnI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;)LX/1XnM;
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, p2}, LX/1XnN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1XnM;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v4, p1}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v1

    invoke-virtual {v3}, LX/1XnM;->LIZ()Ljava/util/Map;

    move-result-object v0

    check-cast v1, LX/1XnJ;

    invoke-virtual {v1, v0}, LX/1XnJ;->LJIJJ(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, LX/1XnJ;->LJ(Z)LX/1Xn8;

    iget v0, v3, LX/1XnM;->LIZJ:I

    invoke-virtual {v1, v0}, LX/1XnJ;->LJIILJJIL(I)LX/1Xn8;

    iget-object v0, v3, LX/1XnM;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1XnJ;->LJII(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v1}, LX/1XnJ;->LIZ()V

    return-object v3
.end method

.method public static LIZJ(Ljava/lang/String;LX/1XwK;ZLjava/lang/Long;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v1

    check-cast v1, LX/1XnJ;

    invoke-virtual {v1, p0}, LX/1XnJ;->LJIILIIL(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v1, p1}, LX/1XnJ;->LJIILL(LX/1XwK;)LX/1Xn8;

    sget-object v0, LX/1Xmm;->DM_ALBUM:LX/1Xmm;

    invoke-virtual {v1, v0}, LX/1XnJ;->LIZJ(LX/1Xmm;)LX/1Xn8;

    invoke-virtual {v1, p2}, LX/1XnJ;->LIZLLL(Z)LX/1Xn8;

    invoke-virtual {v1, v2}, LX/1XnJ;->LJIIIIZZ(Z)LX/1Xn8;

    invoke-virtual {v1}, LX/1XnJ;->LJJIIZ()LX/1Xn8;

    move-result-object v0

    invoke-interface {v0}, LX/1Xn8;->LJIIZILJ()LX/1Xn8;

    move-result-object p2

    new-instance v2, Lkotlin/Pair;

    const-string v1, "pipeline"

    const-string v0, "saas"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p2, v0}, LX/1Xn8;->LJIJJ(Ljava/util/Map;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/1Xn8;->LIZIZ(J)LX/1Xn8;

    :cond_1
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn8;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1Xn8;->LJ(Z)LX/1Xn8;

    invoke-interface {v0}, LX/1Xn8;->LIZ()V

    :cond_1
    return-void
.end method
