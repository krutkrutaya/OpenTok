.class public final LX/1JNz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0P59;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1Eri;


# direct methods
.method public constructor <init>(LX/0P59;JZLX/1Eri;)V
    .locals 0

    iput-object p1, p0, LX/1JNz;->LL:LX/0P59;

    iput-wide p2, p0, LX/1JNz;->LLJJIJI:J

    iput-boolean p4, p0, LX/1JNz;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/1JNz;->LLJJIJIL:LX/1Eri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/1JNz;->LL:LX/0P59;

    const/4 v10, 0x0

    iput-object v10, v0, LX/0P59;->LJIIZILJ:LX/1JNz;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v10

    :cond_0
    iget-object v0, p0, LX/1JNz;->LL:LX/0P59;

    iget-object v0, v0, LX/0P59;->LJII:LX/1JPC;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    iget-wide v2, v0, LX/1JPC;->LJ:J

    :goto_0
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    const-string v5, "MultiMatchStateMatching"

    if-ne v10, v0, :cond_3

    iget-wide v6, p0, LX/1JNz;->LLJJIJI:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3

    cmp-long v0, v2, v6

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->A11()J

    move-result-wide v8

    iget-wide v6, p0, LX/1JNz;->LLJJIJI:J

    cmp-long v0, v8, v6

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cut short finish fallback, end match locally, battleId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JNz;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    iget-wide v0, p0, LX/1JNz;->LLJJIJI:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->KV0(J)V

    iget-object v2, p0, LX/1JNz;->LL:LX/0P59;

    iget-object v1, v2, LX/0P59;->LJII:LX/1JPC;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, v1, LX/1JPC;->LJIJJLI:Z

    iput-boolean v0, v1, LX/1JPC;->LJIL:Z

    :cond_1
    iget-boolean v0, p0, LX/1JNz;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1JNz;->LLJJIJIL:LX/1Eri;

    invoke-virtual {v2, v1, v0}, LX/0P59;->LJJJJLI(Ljava/lang/Boolean;LX/1Eri;)V

    iget-object v2, p0, LX/1JNz;->LL:LX/0P59;

    const/4 v1, 0x0

    const-string v0, "cut_short_request"

    invoke-virtual {v2, v0, v1}, LX/0P59;->LJJJ(Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "cut short finish fallback skipped, battleId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JNz;->LLJJIJI:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentBattleId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiMatchStateMatching@ddf9.scheduleCutShortFinishFallback$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1JNz;->LIZ()V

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
