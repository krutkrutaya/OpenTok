.class public final LX/15el;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0BEM;

.field public final synthetic LIZIZ:LX/0SbZ;

.field public final synthetic LIZJ:LX/0iOL;


# direct methods
.method public constructor <init>(LX/0BEM;LX/0SbZ;LX/0iOL;)V
    .locals 0

    iput-object p1, p0, LX/15el;->LIZ:LX/0BEM;

    iput-object p2, p0, LX/15el;->LIZIZ:LX/0SbZ;

    iput-object p3, p0, LX/15el;->LIZJ:LX/0iOL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 14

    :try_start_0
    iget-object v1, p0, LX/15el;->LIZ:LX/0BEM;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/15el;->LIZIZ:LX/0SbZ;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/15el;->LIZ:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->targetId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v3, v2, v0}, LX/0SbZ;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/15el;->LIZJ:LX/0iOL;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0iOL;->LIZIZ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/GiftUnlockMessage;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15el;->LIZIZ:LX/0SbZ;

    iget-object v5, v0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_3

    const-class v4, LX/1FGa;

    new-instance v3, LX/15es;

    const-wide/16 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v3, v6, v1, v2, v0}, LX/15es;-><init>(ZJI)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    new-instance v7, LX/15f7;

    sget-object v8, LX/15fC;->UNLOCK:LX/15fC;

    sget-object v9, LX/15cK;->BUBBLE:LX/15cK;

    iget-object v0, p0, LX/15el;->LIZIZ:LX/0SbZ;

    iget-wide v10, v0, LX/0SbZ;->LLL:J

    const/4 v12, 0x0

    const/16 v13, 0x18

    invoke-direct/range {v7 .. v13}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    invoke-virtual {v0, v7}, LX/0SbZ;->LIZIZ(LX/15f7;)V

    new-array v3, v6, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "show_reason"

    const-string v0, "event_unlock"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const-string v0, "gift_guide_bubble_show"

    invoke-static {v0, v3}, LX/0YhX;->LIZ(Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
