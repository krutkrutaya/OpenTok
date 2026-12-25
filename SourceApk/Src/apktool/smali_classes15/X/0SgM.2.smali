.class public final synthetic LX/0SgM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0Sbo;


# direct methods
.method public constructor <init>(LX/0Sbo;)V
    .locals 0

    iput-object p1, p0, LX/0SgM;->LL:LX/0Sbo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v14, p1

    const-string v11, "ToolbarFastGiftBehavior@5a58.onLoad$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v14, LX/0Seq;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0SgM;->LL:LX/0Sbo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, LX/0Seq;->LIZJ:Ljava/lang/String;

    const-string v0, "fast_gift_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0Sbo;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v7, v5, LX/0Sbo;->LLJJJIL:LX/031C;

    if-eqz v7, :cond_1

    iget-object v1, v5, LX/0Sbo;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_1

    invoke-virtual {v7}, LX/031C;->getTooltipAnchorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_1

    new-instance v13, LX/15fc;

    invoke-direct {v13, v0}, LX/15fc;-><init>(Landroid/view/View;)V

    iget-object v0, v14, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->styleDictateParams:Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    if-eqz v9, :cond_0

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->focusIconSchema:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveTpBubbleFocusIconEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveTpBubbleFocusIconEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveTpBubbleFocusIconEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/15h3;

    iget-object v10, v9, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->focusIconSchema:Ljava/lang/String;

    iget-object v0, v14, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    iget v0, v9, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->focusIconClickExtendTime:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {v6, v10, v8, v0, v1}, LX/15h3;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    new-instance v0, LX/15f9;

    invoke-direct {v0, v14, v9, v12}, LX/15f9;-><init>(LX/0Seq;Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;Landroid/content/Context;)V

    iput-object v0, v13, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/15h2;

    invoke-direct {v0, v7}, LX/15h2;-><init>(LX/031C;)V

    iput-object v0, v13, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/15h1;

    invoke-direct {v0, v6, v14, v7, v5}, LX/15h1;-><init>(LX/15h3;LX/0Seq;LX/031C;LX/0Sbo;)V

    iput-object v0, v13, LX/0sql;->LJIIZILJ:LX/0Sba;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    iget-object v15, v5, LX/0Sbo;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    invoke-static/range {v12 .. v17}, LX/15qp;->LIZIZ(Landroid/content/Context;LX/15fc;LX/0Seq;Lcom/bytedance/ies/sdk/datachannel/DataChannel;J)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    sput-wide v0, LX/0SbW;->LJFF:J

    :cond_1
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
