.class public final LX/1Juf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/1Jup;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CompetitionStart;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;

.field public final LLJJIJIL:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;

.field public final LLJJJ:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;

.field public final LLJJJIL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Juf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/1Juf;-><init>(LX/1Jup;Lcom/bytedance/android/livesdk/model/message/CompetitionStart;Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;J)V

    return-void
.end method

.method public constructor <init>(LX/1Jup;Lcom/bytedance/android/livesdk/model/message/CompetitionStart;Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Juf;->LL:LX/1Jup;

    iput-object p2, p0, LX/1Juf;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CompetitionStart;

    iput-object p3, p0, LX/1Juf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;

    iput-object p4, p0, LX/1Juf;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;

    iput-object p5, p0, LX/1Juf;->LLJJJ:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;

    iput-wide p6, p0, LX/1Juf;->LLJJJIL:J

    return-void
.end method

.method public static LIZ(LX/1Juf;LX/1Jup;Lcom/bytedance/android/livesdk/model/message/CompetitionStart;Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;JI)LX/1Juf;
    .locals 8

    move-wide v6, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Juf;->LL:LX/1Jup;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Juf;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CompetitionStart;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1Juf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1Juf;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/1Juf;->LLJJJ:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    iget-wide v6, p0, LX/1Juf;->LLJJJIL:J

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Juf;

    invoke-direct/range {v0 .. v7}, LX/1Juf;-><init>(LX/1Jup;Lcom/bytedance/android/livesdk/model/message/CompetitionStart;Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;J)V

    return-object v0

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1Juf;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1Juf;

    iget-object v1, p0, LX/1Juf;->LL:LX/1Jup;

    iget-object v0, p1, LX/1Juf;->LL:LX/1Jup;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1Juf;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CompetitionStart;

    iget-object v0, p1, LX/1Juf;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CompetitionStart;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1Juf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;

    iget-object v0, p1, LX/1Juf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1Juf;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;

    iget-object v0, p1, LX/1Juf;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1Juf;->LLJJJ:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;

    iget-object v0, p1, LX/1Juf;->LLJJJ:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/1Juf;->LLJJJIL:J

    iget-wide v1, p1, LX/1Juf;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Juf;->LL:LX/1Jup;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Juf;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CompetitionStart;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Juf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Juf;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Juf;->LLJJJ:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1Juf;->LLJJJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TimeCompetitionState(status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Juf;->LL:LX/1Jup;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Juf;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CompetitionStart;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scoreChange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Juf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settleEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Juf;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finish="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Juf;->LLJJJ:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", competitionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Juf;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
