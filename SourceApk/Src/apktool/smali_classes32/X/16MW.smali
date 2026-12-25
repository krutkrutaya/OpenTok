.class public final LX/16MW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PaO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;)V
    .locals 1

    iput-object p1, p0, LX/16MW;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, LX/0PaO;

    iget-object v0, v5, LX/0PaO;->LIZJ:LX/16RP;

    const-wide/16 v15, 0x0

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    iget-object v8, v6, LX/16MW;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;->LLJJJJLIIL:LX/16MU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    sget-object v1, LX/0N82;->OTHERS:LX/0N82;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;->V(Z)V

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;->P(LX/0N82;Z)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0SbD;->LJIILJJIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v8, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_7

    iget-wide v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyMonth:J

    cmp-long v0, v1, v15

    if-gtz v0, :cond_1

    if-eqz v3, :cond_7

    iget-wide v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyTier:J

    cmp-long v0, v1, v15

    if-lez v0, :cond_7

    :cond_1
    if-eqz v3, :cond_6

    iget-wide v9, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyMonth:J

    iget-wide v11, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyTier:J

    :goto_0
    const/4 v13, 0x1

    new-instance v14, LX/16MX;

    invoke-direct {v14, v8}, LX/16MX;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;)V

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;->Z(JJILkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    iget-object v0, v5, LX/0PaO;->LJ:LX/16Se;

    if-eqz v0, :cond_a

    iget-object v12, v6, LX/16MW;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0SbD;->LJIILJJIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v12, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_4

    iget-wide v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyMonth:J

    cmp-long v0, v1, v15

    if-gtz v0, :cond_3

    if-eqz v3, :cond_4

    iget-wide v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyTier:J

    cmp-long v0, v1, v15

    if-lez v0, :cond_4

    :cond_3
    if-eqz v3, :cond_5

    iget-wide v13, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyMonth:J

    iget-wide v15, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyTier:J

    :goto_2
    const/16 v17, 0x1

    new-instance v0, LX/16MY;

    invoke-direct {v0, v12}, LX/16MY;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;)V

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;->Z(JJILkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-wide/16 v13, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_7
    iget-object v2, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SubOnlyLiveAudienceStatusChannel;

    sget-object v0, LX/0S8y;->SUBSCRIBER_NORMAL_LIVE:LX/0S8y;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    sput-boolean v0, LX/0S0L;->LJIIIIZZ:Z

    iget-object v7, v8, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_9

    iget-wide v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allowPreviewTime:J

    :goto_3
    iput-wide v0, v8, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;->LLJJLIIIJLLLLLLLZ:J

    if-eqz v7, :cond_8

    const-wide/16 v0, -0x1

    iput-wide v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allowPreviewTime:J

    new-instance v4, LX/16MV;

    iget-wide v2, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allowPreviewTime:J

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/16MV;-><init>(JJ)V

    invoke-static {v4}, LX/0Ryp;->LJIIJ(LX/16MV;)V

    :cond_8
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/SubscriptionTrialLiveCardWidget;->X()V

    goto :goto_1

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method
