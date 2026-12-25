.class public abstract LX/1JHM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPu;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1JQD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/1JXn;

.field public LLJJJIL:Z

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1JQD;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1JHM;->LL:Z

    iput-object p2, p0, LX/1JHM;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1JHM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1JHM;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public LIZJ(LX/1JZH;)V
    .locals 3

    iget-object v0, p0, LX/1JHM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JQD;

    instance-of v0, p1, LX/1JYn;

    if-eqz v0, :cond_0

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    sget-object v0, LX/1JQD;->FINISH:LX/1JQD;

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, LX/1JHM;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "by_CompetitionSettlementStartMessage"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1JHM;->LJIIIIZZ(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveMessage discard CompetitionSettlementStartMessage when in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/1JZM;)V
    .locals 0

    return-void
.end method

.method public LJFF(LX/1JQD;LX/1JXn;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show curStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    iput-object p2, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/1JHM;->LJIIZILJ()V

    :cond_0
    sget-object v0, LX/1JQD;->SETTLE:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "by_LinkMatchStatus."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/1JHM;->LJIIIIZZ(Ljava/lang/String;Z)V

    :cond_1
    sget-object v1, LX/17ze;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    const-wide/16 v3, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1JQA;->DRAW:LX/1JQA;

    invoke-virtual {p0, v0, v3, v4}, LX/1JHM;->LJIILIIL(LX/1JQA;J)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1JHM;->LJIILJJIL()V

    iget-boolean v0, p0, LX/1JHM;->LL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1JHM;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/event/TakeStageSwitchTurnEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHN;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1JHN;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggerFinalCallByLayout isEnlargedFromEvent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "by_TakeStageSwitchTurnEvent"

    invoke-virtual {p0, v0, v2}, LX/1JHM;->LJIIIIZZ(Ljava/lang/String;Z)V

    return-void

    :cond_5
    iget-object v3, p0, LX/1JHM;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/event/TakeStageSwitchTurnEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x189

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JHM;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    if-eqz p2, :cond_b

    iget-object v6, p2, LX/1JXn;->LJIILJJIL:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1, v6}, LX/1JX6;->LIZ(JLjava/util/List;)LX/1JLu;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/1JLu;->LJ:LX/1JQA;

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/1JQA;->UNKNOWN:LX/1JQA;

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CompetitionDrawTransitBugfix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CompetitionDrawTransitBugfix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CompetitionDrawTransitBugfix;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1JQA;->DRAW:LX/1JQA;

    if-eq v1, v0, :cond_a

    if-eqz p2, :cond_9

    iget-object v5, p2, LX/1JXn;->LJIJI:LX/1JQA;

    :cond_9
    if-ne v5, v0, :cond_c

    :cond_a
    invoke-virtual {p0, v0, v3, v4}, LX/1JHM;->LJIILIIL(LX/1JQA;J)V

    return-void

    :cond_b
    move-object v6, v5

    goto :goto_0

    :cond_c
    sget-object v3, LX/1JQA;->WIN:LX/1JQA;

    if-ne v1, v3, :cond_d

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v3, v0, v1}, LX/1JHM;->LJIILIIL(LX/1JQA;J)V

    return-void

    :cond_d
    sget-object v3, LX/1JQA;->LOSE:LX/1JQA;

    if-eqz v6, :cond_e

    iget-wide v0, v6, LX/1JLu;->LIZJ:J

    :goto_1
    invoke-virtual {p0, v3, v0, v1}, LX/1JHM;->LJIILIIL(LX/1JQA;J)V

    return-void

    :cond_e
    if-eqz p2, :cond_f

    iget-object v0, p2, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1JXo;->LJI:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_f
    int-to-long v0, v2

    goto :goto_1
.end method

.method public LJII()V
    .locals 1

    const-string v0, "commonReset"

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JHM;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JHM;->LLJJJJ:Z

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Z)V
    .locals 2

    iget-boolean v0, p0, LX/1JHM;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JHM;->LLJJJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doFinalCallStartOnce source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " anim:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JHM;->LJIIZILJ()V

    invoke-virtual {p0, p2}, LX/1JHM;->LJIIL(Z)V

    :cond_0
    return-void
.end method

.method public abstract LJIIIZ()Ljava/lang/String;
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "take_the_stage_bar_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1JHM;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "take_the_stage_bar_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1JHM;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIIL(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFinalCallStart anim:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public LJIILIIL(LX/1JQA;J)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSettleResult resultType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public LJIILJJIL()V
    .locals 1

    const-string v0, "onTakeTheStageStart"

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public LJIILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIILLIIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 5

    iget-boolean v0, p0, LX/1JHM;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JHM;->LLJJJIL:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "prepareViewOnce curStatus:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JHM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialLinkedMicUserList:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1JHM;->LLJJIJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JHM;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1JHM;->LJIILLIIL(Ljava/util/List;)V

    return-void
.end method

.method public N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 1

    const-string v0, "onLoad"

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public onUnload()V
    .locals 1

    const-string v0, "onUnload"

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JHM;->LJII()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JHM;->LLJJJIL:Z

    return-void
.end method
