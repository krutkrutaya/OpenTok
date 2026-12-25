.class public final LX/0Sbk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01GM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 1

    iput-object p1, p0, LX/0Sbk;->LL:LX/0SbZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/01GM;

    iget-object v0, v2, LX/01GM;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->styleDictateParams:Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    if-eqz v6, :cond_4

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Sbk;->LL:LX/0SbZ;

    iget-object v3, v2, LX/01GM;->LIZ:LX/0SdS;

    iget-object v1, v2, LX/01GM;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v0, v2, LX/01GM;->LIZJ:LX/0iOL;

    invoke-virtual {v5, v6, v1, v3, v0}, LX/0SbZ;->LJI(Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;LX/0BEM;LX/0SdS;LX/0iOL;)LX/15fc;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    new-instance v7, LX/15qw;

    invoke-direct {v7, v0}, LX/15qw;-><init>(LX/15fc;)V

    iget-object v0, v2, LX/01GM;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;

    invoke-virtual {v1, v4}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v10}, Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;->getPrivilegeCenterCommentAnchorView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_6

    const/4 v2, 0x1

    invoke-virtual {v1, v4}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->getBackgroundColor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->backgroundColor:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, LX/15xQ;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0sqm;->LJIJI:I

    :cond_3
    :goto_1
    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v9, v5, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-string v11, "PrivilegeCenter"

    :goto_2
    invoke-virtual {v3}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/0SdS;->getTargetId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/0SdS;->getPeriodId()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v16}, LX/0S0L;->LJ(LX/0sqm;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/16O2;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v3}, LX/0SdS;->getPosition()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v10

    goto :goto_0
.end method
