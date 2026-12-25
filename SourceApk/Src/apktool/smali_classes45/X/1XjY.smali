.class public final LX/1XjY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TJP;


# instance fields
.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;)V
    .locals 0

    iput-object p1, p0, LX/1XjY;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0TJS;
    .locals 3

    iget-object v2, p0, LX/1XjY;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    const-wide/16 v0, 0x3a98

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->Lp0(J)LX/0pnB;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0Nfg;
    .locals 3

    iget-object v2, p0, LX/1XjY;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    sget-object v0, LX/0Ix1;->LL:LX/0Ix1;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "com.ss.android.ugc.aweme.main.MainActivity"

    :cond_0
    invoke-interface {v2, v1}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->L31(Ljava/lang/String;)LX/0Nfh;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()LX/0TJk;
    .locals 3

    iget-object v2, p0, LX/1XjY;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    const-wide/16 v0, 0x3a98

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->DR1(J)LX/0qwo;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0TJV;
    .locals 3

    iget-object v2, p0, LX/1XjY;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    const-wide/16 v0, 0x3a98

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->Ak2(J)LX/0pn9;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/0Rw9;)LX/0TJt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final message()V
    .locals 0

    return-void
.end method

.method public final scene()Ljava/lang/String;
    .locals 1

    const-string v0, "live_preview_card"

    return-object v0
.end method
