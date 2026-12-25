.class public final LX/1Hkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1Hks;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLX/1UJH;)V
    .locals 0

    iput-object p1, p0, LX/1Hkr;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Hkr;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1Hkr;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Hkr;->LLJJIJIL:LX/1Hks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v4, LX/1HD9;->LIZIZ:LX/038Z;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1Hkr;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1Hkr;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/1Hkr;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1Hkr;->LLJJIJIL:LX/1Hks;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatch failed: FYP TuneFeedRecommendHandler is not active, tuneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hkr;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TuneFeed"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/1Hkr;->LLJJIJIL:LX/1Hks;

    if-eqz v5, :cond_0

    new-instance v4, LX/1UJG;

    iget-object v3, p0, LX/1Hkr;->LL:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "FYP TuneFeedRecommendHandler is not active"

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, LX/1UJG;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/1Hks;->LIZ(LX/1UJG;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TuneFeedRecommendDispatcher@887.dispatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Hkr;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
