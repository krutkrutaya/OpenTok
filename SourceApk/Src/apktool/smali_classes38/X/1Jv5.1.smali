.class public final LX/1Jv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final synthetic LL:LX/1Juy;


# direct methods
.method public constructor <init>(LX/1Juy;)V
    .locals 0

    iput-object p1, p0, LX/1Jv5;->LL:LX/1Juy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Jv5;->LL:LX/1Juy;

    iget-object v0, v1, LX/1Juy;->LLJJIJIL:LX/1JvD;

    if-nez v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, LX/1Juy;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1Jv5;->LL:LX/1Juy;

    iget-object v1, v0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v0, LX/1Jv4;->TASK_IN_PROCESS:LX/1Jv4;

    if-eq v1, v0, :cond_4

    return-void

    :cond_4
    if-eq v1, v0, :cond_5

    sget-object v0, LX/1Jv4;->TASK_SUCCEED:LX/1Jv4;

    if-ne v1, v0, :cond_6

    :cond_5
    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleTaskPresenterTag"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftId:J

    iget-object v7, p0, LX/1Jv5;->LL:LX/1Juy;

    iget-wide v3, v7, LX/1Juy;->LLLLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    cmp-long v0, v3, v5

    if-nez v0, :cond_6

    iget-wide v2, v7, LX/1Juy;->LLLLJ:J

    iget v0, v7, LX/1Juy;->LLLLILI:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/1Juy;->LLLLJ:J

    :cond_6
    return-void
.end method
