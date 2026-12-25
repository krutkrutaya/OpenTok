.class public final LX/1JTM;
.super LX/1JMb;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Z)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p3, p1, p2, v0}, LX/1JMb;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/1JQD;LX/1JXn;)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/1JMb;->LJFF(LX/1JQD;LX/1JXn;)V

    sget-object v5, LX/1JQD;->NONE:LX/1JQD;

    invoke-virtual {p1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-wide/16 v6, 0x0

    if-lez v0, :cond_0

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    sput-wide v6, LX/1JTQ;->LJI:J

    :cond_0
    const/4 v4, 0x0

    if-eqz p2, :cond_6

    iget-object v0, p2, LX/1JXn;->LJJIJ:LX/1JXO;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/1JXO;->LJIIIZ:LX/1Eri;

    :goto_0
    invoke-virtual {p1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-string v3, " finishType:"

    if-lez v0, :cond_2

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_2

    :goto_1
    if-eqz p2, :cond_1

    iget-object v0, p2, LX/1JXn;->LJJIJ:LX/1JXO;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1JXO;->LJIIIZ:LX/1Eri;

    :cond_1
    sget-object v0, LX/1JQD;->FINISH:LX/1JQD;

    if-eq p1, v0, :cond_7

    if-eq p1, v5, :cond_7

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryReportPKEndEvent status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/1JQD;->FINISH:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    sget-object v0, LX/1Eri;->TIME_OUT:LX/1Eri;

    invoke-static {v0}, LX/0Sew;->LJIJ(LX/1Eri;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0Sew;->LJIJ(LX/1Eri;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "tryReportPKEndEventByDisconnectId getDisconnectId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJ()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    invoke-static {v0}, LX/0Sew;->LJIJ(LX/1Eri;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    invoke-static {v0}, LX/0Sew;->LJIJ(LX/1Eri;)V

    goto :goto_1

    :cond_6
    move-object v2, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryReportPunishEndEvent status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    invoke-static {v4, v3}, LX/0Sew;->LJIJJ(LX/1Eri;Z)V

    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "tryReportPunishEndEventByDisconnectId getDisconnectId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJ()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_9

    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    invoke-static {v0, v3}, LX/0Sew;->LJIJJ(LX/1Eri;Z)V

    return-void

    :cond_9
    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    invoke-static {v0, v3}, LX/0Sew;->LJIJJ(LX/1Eri;Z)V

    return-void
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    const-string v0, "CatchBeansEventTrackingComponent"

    return-object v0
.end method

.method public final LJIIJJI(LX/1JQA;)V
    .locals 2

    invoke-super {p0, p1}, LX/1JMb;->LJIIJJI(LX/1JQA;)V

    sget-object v0, LX/1JQA;->WIN:LX/1JQA;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/1JQA;->LOSE:LX/1JQA;

    if-ne p1, v0, :cond_1

    :cond_0
    const-string v0, "set punishStartTime"

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v0

    sput-wide v0, LX/1JTQ;->LJI:J

    :cond_1
    return-void
.end method
