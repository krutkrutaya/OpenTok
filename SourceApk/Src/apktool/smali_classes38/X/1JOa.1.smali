.class public final LX/1JOa;
.super LX/0Ngv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1JOZ;


# direct methods
.method public constructor <init>(LX/1JOZ;)V
    .locals 0

    iput-object p1, p0, LX/1JOa;->LL:LX/1JOZ;

    invoke-direct {p0}, LX/0Ngv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1KUF;)V
    .locals 5

    iget-object v0, p0, LX/1JOa;->LL:LX/1JOZ;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/1JOZ;->LLJLLIL:Z

    iget-boolean v0, v0, LX/1JOZ;->LLJLIL:Z

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "match_final_score"

    invoke-static {v2, v3, v0, v1}, LX/1Jfp;->LJJLI(JLjava/lang/String;Z)V

    iget-object v0, p0, LX/1JOa;->LL:LX/1JOZ;

    iput-boolean v4, v0, LX/1JOZ;->LLJLIL:Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1KUF;)V
    .locals 8

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    iget-object v0, p0, LX/1JOa;->LL:LX/1JOZ;

    invoke-virtual {v0}, LX/1JOZ;->LJII()V

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0SC0;->LJIL()J

    move-result-wide v6

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/17iI;

    iget-wide v1, v0, LX/17iI;->LIZ:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    :goto_1
    check-cast v3, LX/17iI;

    if-eqz v3, :cond_1

    iget v0, v3, LX/17iI;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    const-string v0, "match_punish_prepare"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show result , result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchLottieExtension"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JOa;->LL:LX/1JOZ;

    invoke-virtual {v0, v5}, LX/1JOZ;->LJIILJJIL(Ljava/lang/Integer;)V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1JOa;->LL:LX/1JOZ;

    iget-object v0, v0, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v6

    goto :goto_0

    :cond_4
    const-wide/16 v6, 0x1

    goto :goto_0
.end method

.method public final LJ(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/1KUG;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/1KUH;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(LX/1KUF;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(LX/1KUI;)V
    .locals 0

    return-void
.end method
