.class public final LX/1K8O;
.super LX/1K7L;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K7L<",
        "LX/1Jzi;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1F8b;LX/1K8W;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1K7L;-><init>(LX/1F8b;LX/1K8W;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final E8(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final I8()V
    .locals 4

    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v3

    check-cast v3, LX/1Jzi;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1K7L;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x35c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K8O;I)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1Jzi;->LJII(Lcom/bytedance/android/livesdk/model/message/LinkMessage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quickPairInvite, triggerMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7L;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quick cohost type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostStateInvited"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 1

    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v0

    check-cast v0, LX/1Jzi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Jzi;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveTeamPairMatchMessage, message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostStateInvited"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v0

    check-cast v0, LX/1Jzi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Jzi;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    :cond_0
    return-void
.end method

.method public final o8(LX/1K5a;)V
    .locals 4

    iget-object v0, p1, LX/1K5a;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;->sourceType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveReplyMessage, sourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", joinReplyMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostStateInvited"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    sget-object v0, LX/0SDI;->LJJJJLI:LX/0SDI;

    iget v1, v0, LX/0SDI;->LIZ:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0SDI;->LJJJJZ:LX/0SDI;

    iget v1, v0, LX/0SDI;->LIZ:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v1, p0, LX/1K7L;->LIZ:LX/1K8W;

    sget-object v0, LX/1K6s;->TEAM_PAIR:LX/1K6s;

    invoke-interface {v1, v0}, LX/1K8W;->LJJ(LX/1K6s;)V

    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v2

    check-cast v2, LX/1Jzi;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x35b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K8O;I)V

    invoke-interface {v2, p1, v1, v3}, LX/1Jzi;->LIZIZ(LX/1K5a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v3

    check-cast v3, LX/1Jzi;

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x359

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K8O;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x35a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K8O;I)V

    invoke-interface {v3, p1, v2, v1}, LX/1Jzi;->LIZIZ(LX/1K5a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method
