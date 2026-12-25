.class public final LX/1EKb;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Biw;


# direct methods
.method public constructor <init>(LX/1Biw;)V
    .locals 0

    iput-object p1, p0, LX/1EKb;->LL:LX/1Biw;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadFailed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SparkViewContainer"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1EKb;->LL:LX/1Biw;

    iget-object v0, v0, LX/1ELC;->LJ:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJIIZI(LX/03GF;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1EKb;->LL:LX/1Biw;

    invoke-virtual {v0}, LX/1ELC;->LJ()V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadFinish"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SparkViewContainer"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1EKb;->LL:LX/1Biw;

    new-instance v0, LX/1EKc;

    invoke-direct {v0, p1}, LX/1EKc;-><init>(LX/03GF;)V

    iput-object v0, v1, LX/1ELC;->LIZLLL:LX/1EKc;

    iget-object v0, p0, LX/1EKb;->LL:LX/1Biw;

    invoke-virtual {v0}, LX/1ELC;->LJFF()V

    iget-object v0, p0, LX/1EKb;->LL:LX/1Biw;

    iget-object v0, v0, LX/1ELC;->LJ:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadStart:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SparkViewContainer"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1EKb;->LL:LX/1Biw;

    iget-object v0, v0, LX/1ELC;->LJ:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPostKitCreated:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SparkViewContainer"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1EKb;->LL:LX/1Biw;

    iget-object v0, v0, LX/1ELC;->LJ:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJJLIIL(LX/03GF;)V

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 2

    const-string v1, "SparkViewContainer"

    const-string v0, "onPreKitCreate"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1EKb;->LL:LX/1Biw;

    iget-object v0, v0, LX/1ELC;->LJ:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gq;->LJJJLZIJ()V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 2

    const-string v1, "SparkViewContainer"

    const-string v0, "onRuntimeReady"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1EKb;->LL:LX/1Biw;

    iget-object v0, v0, LX/1ELC;->LJ:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJLIIIJLJLI(LX/0BmV;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const-string v1, "SparkViewContainer"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1EKb;->LL:LX/1Biw;

    iget-object v0, v0, LX/1ELC;->LJ:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gq;->onDestroy()V

    :cond_0
    iget-object v0, p0, LX/1EKb;->LL:LX/1Biw;

    invoke-virtual {v0}, LX/1ELC;->LJ()V

    return-void
.end method
