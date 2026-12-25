.class public Lcom/bytedance/android/live/liveinteract/competition/service/LiveCompetitionInternalServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;


# instance fields
.field public LL:LX/1JTb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J7()LX/1Jfz;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/competition/service/LiveCompetitionInternalServiceImpl;->LL:LX/1JTb;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JTj;->LJII:LX/1JXn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JXn;->LJJIIJ:LX/1Jfz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JXn;->LJJIIJ:LX/1Jfz;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final Lq(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/service/LiveCompetitionInternalServiceImpl;->LL:LX/1JTb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JTb;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final P6(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/service/LiveCompetitionInternalServiceImpl;->LL:LX/1JTb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Jkx;

    invoke-interface {v0, p1}, LX/1JTd;->LJIJI(LX/1Jkx;)V

    :cond_0
    return-void
.end method

.method public final Ye2(Z)LX/1JXn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/service/LiveCompetitionInternalServiceImpl;->LL:LX/1JTb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JTb;->LIZIZ(Z)LX/1JXn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Zh2()V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/service/LiveCompetitionInternalServiceImpl;->LL:LX/1JTb;

    sput-object v0, LX/1JTP;->LIZIZ:LX/1JTb;

    return-void
.end method

.method public final j71(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1JTh;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v2, p2, LX/1JTb;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    move-object v0, p2

    check-cast v0, LX/1JTb;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/service/LiveCompetitionInternalServiceImpl;->LL:LX/1JTb;

    if-eqz v2, :cond_1

    move-object v1, p2

    check-cast v1, LX/1JTb;

    :cond_1
    sput-object v1, LX/1JTP;->LIZIZ:LX/1JTb;

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final uF2(Z)LX/1JQD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/service/LiveCompetitionInternalServiceImpl;->LL:LX/1JTb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JTb;->LIZ(Z)LX/1JQD;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    :cond_1
    return-object v0
.end method

.method public final wP1()LX/0SZc;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/service/LiveCompetitionInternalServiceImpl;->LL:LX/1JTb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JTb;->LJIIJ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0SZc;->UNKNOWN:LX/0SZc;

    :cond_1
    return-object v0
.end method
