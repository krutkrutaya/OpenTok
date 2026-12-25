.class public final LX/0Svz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Svh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Svh<",
        "Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/0SvP;)Z
    .locals 5

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->envelopeInfo:Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->businessType:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;->getValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->LL:Z

    :goto_0
    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_4

    iget-boolean v0, p2, LX/0SvP;->LJI:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/GiftEnvelopeEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/GiftEnvelopeEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/GiftEnvelopeEnabledSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->envelopeInfo:Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->businessType:Ljava/lang/Integer;

    :cond_2
    invoke-interface {v1, v3}, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;->Wt1(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->LL:Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_5

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->enablePlatformPortal()Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->LL:Z

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVirtualTicketIsUserEnabledSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->envelopeInfo:Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->businessType:Ljava/lang/Integer;

    :cond_6
    invoke-interface {v1, v3}, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;->Wt1(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    iput-boolean v2, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->LL:Z

    goto :goto_0

    :cond_8
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->envelopeInfo:Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->businessType:Ljava/lang/Integer;

    :cond_9
    invoke-interface {v1, v3}, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;->Wt1(Ljava/lang/Integer;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->LL:Z

    goto/16 :goto_0

    :cond_a
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->envelopeInfo:Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/redenvelope/MessageRedEnvelopInfo;->businessType:Ljava/lang/Integer;

    :cond_b
    invoke-interface {v1, v3}, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;->Wt1(Ljava/lang/Integer;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdk/model/message/redenvelope/RedEnvelopMessage;->LL:Z

    goto/16 :goto_0
.end method
