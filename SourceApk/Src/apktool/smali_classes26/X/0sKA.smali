.class public final LX/0sKA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/playcondition/TreasureBoxFinishedOneCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/playcondition/TreasureBoxFinishedOneCondition;)V
    .locals 0

    iput-object p1, p0, LX/0sKA;->LL:Lcom/bytedance/android/livesdk/impl/revenue/playcondition/TreasureBoxFinishedOneCondition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->display:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0sKA;->LL:Lcom/bytedance/android/livesdk/impl/revenue/playcondition/TreasureBoxFinishedOneCondition;

    const-string v0, "onMsg"

    invoke-virtual {v1, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sKA;->LL:Lcom/bytedance/android/livesdk/impl/revenue/playcondition/TreasureBoxFinishedOneCondition;

    iget-object v2, v0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0sJz;->LIZ(ZZ)V

    :cond_0
    return-void
.end method
