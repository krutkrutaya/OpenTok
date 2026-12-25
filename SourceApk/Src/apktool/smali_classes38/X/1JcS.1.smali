.class public final synthetic LX/1JcS;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "LX/1JUs;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1JcR;

    const-string v4, "convertBySetting"

    const-string v5, "convertBySetting(I)Lcom/bytedance/android/live/liveinteract/matchv2/MatchStatusSource;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;->isAutoMatchInviterFromJsb(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1JUs;->AUTO_MATCH_INVITER_FROM_JSB:LX/1JUs;

    return-object v0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;->isInviterFromProfile(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1JUs;->INVITER_FROM_PROFILE:LX/1JUs;

    return-object v0

    :cond_1
    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;->isSoloInviterFromJSB(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1JUs;->SOLO_INVITER_FROM_JSB:LX/1JUs;

    return-object v0

    :cond_2
    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;->isInviterFromFriendRank(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    return-object v0

    :cond_3
    sget-object v0, LX/1JUs;->UNKNOWN:LX/1JUs;

    return-object v0
.end method
