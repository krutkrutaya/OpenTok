.class public final LX/1Jr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;JJJLcom/bytedance/android/live/shorttouch/service/IShortTouchService;)V
    .locals 0

    iput-object p1, p0, LX/1Jr3;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    iput-wide p2, p0, LX/1Jr3;->LLJJIJI:J

    iput-wide p4, p0, LX/1Jr3;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/1Jr3;->LLJJIJIL:J

    iput-object p8, p0, LX/1Jr3;->LLJJJ:Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/1Jr3;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIILLL:LX/1Jr3;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIIL:Z

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-interface {v6}, LX/0SBw;->LJJJJI()J

    move-result-wide v4

    iget-wide v2, p0, LX/1Jr3;->LLJJIJI:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    invoke-interface {v6}, LX/0SBw;->LJJIFFI()J

    move-result-wide v4

    iget-wide v2, p0, LX/1Jr3;->LLJJIJIIJIL:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, LX/0SC2;->LJI()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    invoke-interface {v6}, LX/0SC2;->LJIJJ()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/1Jr3;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1Jr3;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLJL:Ljava/lang/String;

    const-string v2, "shortTouchMatchEnigma"

    const/4 v3, 0x0

    iget-wide v4, p0, LX/1Jr3;->LLJJIJIL:J

    const-wide/16 v6, 0x0

    const/16 v8, 0x14

    invoke-static/range {v0 .. v8}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->su(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    iget-object v2, p0, LX/1Jr3;->LLJJJ:Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    sget-object v1, LX/1LEj;->NAME:LX/1LEj;

    const-string v0, "shortTouchMatchEnigma"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->RA1(LX/1LEj;Ljava/lang/String;)LX/1LF8;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Jr3;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLJ:LX/15bc;

    const-string v0, "ENIGMA_MATCH_SHORT_TOUCH_CLICK"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MatchItemAssem@d26e.updateEnigmaShortTouch$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Jr3;->LIZ()V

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
