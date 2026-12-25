.class public final LX/0S0f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/03CW;

.field public LIZJ:Z

.field public LIZLLL:I

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S0f;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0S0g;

    invoke-direct {v0}, LX/0S0g;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0S0f;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S0f;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getReqFrom(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v0, p0, LX/0S0f;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getExpiredTimeMs(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0S0f;->LIZJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getExpiredRetryMaxCount()I

    move-result v1

    if-lez v1, :cond_2

    iget v0, p0, LX/0S0f;->LIZLLL:I

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0S0f;->LIZLLL:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getExpiredRetryBaseBackoffMs()J

    move-result-wide v7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getExpiredRetryMaxBackoffMs()J

    move-result-wide v5

    cmp-long v0, v7, v3

    if-gtz v0, :cond_3

    cmp-long v0, v5, v3

    if-gez v0, :cond_5

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retry_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0S0f;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v4, v0}, LX/0S0f;->LIZLLL(JLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v1, -0x1

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    shl-long v1, v7, v0

    cmp-long v0, v1, v7

    if-gez v0, :cond_4

    const-wide v1, 0x7fffffffffffffffL

    :cond_4
    cmp-long v0, v5, v3

    if-lez v0, :cond_6

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    :cond_5
    move-wide v3, v5

    goto :goto_0

    :cond_6
    move-wide v3, v1

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0S0f;->LIZLLL:I

    iget-object v0, p0, LX/0S0f;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getExpiredTimeMs(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "feed_arrived"

    invoke-virtual {p0, v1, v2, v0}, LX/0S0f;->LIZLLL(JLjava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0S0f;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, p2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v2

    new-instance v1, LX/0S0h;

    invoke-direct {v1, p0, p3}, LX/0S0h;-><init>(LX/0S0f;Ljava/lang/String;)V

    sget-object v0, LX/0S0j;->LL:LX/0S0j;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0S0f;->LIZIZ:LX/03CW;

    return-void
.end method
