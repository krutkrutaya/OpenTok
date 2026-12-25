.class public LY/ACListenerS106S0100000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS106S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zyy;

    iget-object p0, p0, LX/0zyy;->LLJJIJI:LX/0zzH;

    invoke-interface {p0}, LX/0zzH;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zyl;

    iget-object p1, v0, LX/0zyl;->LLJJIJIIJIL:LX/0zzH;

    iget-object p0, v0, LX/0zyl;->LL:Ljava/lang/String;

    iget-object v0, v0, LX/0zyl;->LLJJIJI:LX/0zyZ;

    invoke-interface {p1, p0, v0}, LX/0zzH;->LJFF(Ljava/lang/String;LX/0zyZ;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectMiniWidget;

    const/4 p0, 0x0

    const-string v0, "click"

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/android/live/broadcast/shortcutpanel/BaseSubShortCutPanelWidget;->P(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$100(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/10gX;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, LX/10gX;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget v0, v0, LX/10gX;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$101(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/mixpic/defaultlist/TakoDefaultImageItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/10ga;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/10ga;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/mixpic/defaultlist/TakoDefaultImageItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/10ga;

    if-eqz v0, :cond_1

    iget v0, v0, LX/10ga;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$102(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 44

    const-wide/16 v0, 0x3e8

    move-object/from16 v2, p1

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p0

    iget-object v6, v3, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v14, ""

    if-eqz v4, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->LLJJLIIIJLLLLLLLZ:LX/10gu;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/10gu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->schema:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->h6()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v14

    :cond_2
    const-string v0, "process_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->h6()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v14

    :cond_4
    const-string v0, "tako_session_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->h6()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v14

    :cond_6
    const-string v0, "tako_chat_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->g6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v14

    :cond_8
    const-string v0, "message_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "trackParams"

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_9
    iget-object v3, v3, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->LLJJLIIIJLLLLLLLZ:LX/10gu;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/10gu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;

    if-eqz v0, :cond_19

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->productIdStr:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, LX/10gu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;->img:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->h6()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v2

    check-cast v2, LX/1A8z;

    if-eqz v2, :cond_11

    sget-object v8, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v9, v2, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v9, :cond_a

    move-object v9, v14

    :cond_a
    iget-object v10, v2, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v10, :cond_b

    move-object v10, v14

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->g6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v11, :cond_d

    :cond_c
    move-object v11, v14

    :cond_d
    iget-object v12, v2, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v12, :cond_e

    move-object v12, v14

    :cond_e
    iget-object v13, v2, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v13, :cond_f

    move-object v13, v14

    :cond_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->g6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->g6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->g6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_5
    iget-object v7, v2, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->g6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->g6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    if-eqz v1, :cond_14

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->g6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v1, v4, :cond_13

    const-string v27, "multi_answer"

    :goto_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->g6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v1, v4, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductItemCell;->g6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_12

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_9
    iget-object v1, v2, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_10

    move-object v14, v1

    :cond_10
    const-string v19, "product"

    const/16 v24, 0x0

    const p0, -0x188000

    const/16 p1, 0xf

    move-object/from16 v20, v6

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-static/range {v8 .. v45}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_11
    return-void

    :cond_12
    const/16 v28, 0x0

    goto :goto_9

    :cond_13
    const-string v27, "default"

    goto :goto_8

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    const/16 v21, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v6, 0x0

    if-eqz v1, :cond_1a

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$103(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/singlevideo/TakoSingleVideoAssem;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/singlevideo/TakoSingleVideoAssem;->LLJLL:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$104(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 52

    move-object/from16 v3, p0

    iget-object v2, v3, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJLIIIJLLLLLLLZ:LX/10p2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/10p2;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    iget-object v0, v3, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJLIIIJLLLLLLLZ:LX/10p2;

    invoke-static {v1, v0}, LX/10p3;->LIZ(LX/03cw;LX/10p2;)LX/10p6;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/10p6;->LIZ:LX/10p2;

    iget-object v5, v0, LX/10p2;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v6, LX/10p6;->LIZIZ:LX/1A8z;

    iget-object v12, v0, LX/1A8z;->LL:Ljava/lang/String;

    const-string v31, ""

    if-nez v12, :cond_1

    move-object/from16 v12, v31

    :cond_1
    iget-object v11, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v11, :cond_2

    move-object/from16 v11, v31

    :cond_2
    iget-object v1, v6, LX/10p6;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_3

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    move-object/from16 v10, v31

    :cond_4
    iget-object v9, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v9, :cond_5

    move-object/from16 v9, v31

    :cond_5
    iget-object v8, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v8, :cond_6

    move-object/from16 v8, v31

    :cond_6
    iget-object v0, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v19, v0

    if-eqz v1, :cond_11

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v6, LX/10p6;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_1
    iget-object v0, v6, LX/10p6;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_2
    iget-object v0, v6, LX/10p6;->LIZIZ:LX/1A8z;

    iget-object v0, v0, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/10p6;->LIZ:LX/10p2;

    iget v0, v0, LX/10p2;->LL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/10p6;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, LX/10p6;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v31, v0

    :cond_7
    iget-object v2, v6, LX/10p6;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v0, v1, :cond_d

    const-string v35, "multi_answer"

    :goto_4
    if-eqz v2, :cond_c

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v0, v1, :cond_c

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :goto_5
    iget-object v4, v6, LX/10p6;->LIZ:LX/10p2;

    iget v13, v4, LX/10p2;->LL:I

    iget-object v0, v4, LX/10p2;->LLJJLIIIJLLLLLLLZ:LX/0MYJ;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    iget-object v1, v0, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_6
    iget-object v14, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    :goto_7
    iget-object v5, v6, LX/10p6;->LIZIZ:LX/1A8z;

    iget-object v7, v5, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v5, v6, LX/10p6;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_8
    iget-object v4, v4, LX/10p2;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v4}, LX/0Br1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    iget-object v4, v6, LX/10p6;->LIZ:LX/10p2;

    iget-boolean v4, v4, LX/10p2;->LLJJJIL:Z

    iget-object v5, v6, LX/10p6;->LJ:Ljava/lang/String;

    const-string v27, "video"

    const/16 v32, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const-string v47, "tikbot"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    const p0, 0x25038000

    const/16 p1, 0xc

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v33, v32

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v32

    move-object/from16 v41, v14

    move-object/from16 v42, v32

    move-object/from16 v43, v0

    move-object/from16 v45, v32

    move-object/from16 v49, v5

    move-object/from16 v50, v32

    move-object/from16 v51, v32

    move-object/from16 v21, v8

    move-object/from16 v22, v19

    move-object/from16 v25, v3

    move-object/from16 v26, v18

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v53}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_8
    return-void

    :cond_9
    const/4 v5, 0x0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    const/16 v36, 0x0

    goto :goto_5

    :cond_d
    const-string v35, "default"

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_10
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$105(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    const-string v5, "exposed_button"

    invoke-static {v7}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 p0, 0x0

    invoke-static {v1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;->LLJL:LX/10xG;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;->st(Z)V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/10xF;

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/10xF;-><init>(LX/10xG;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onClick$106(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;->LLLF:Z

    if-nez v0, :cond_2

    const-string v9, "exposed_button"

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;->LLJL:LX/10xG;

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 p0, 0x0

    invoke-static {v1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v8

    if-eqz v8, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;->LLLF:Z

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;->nt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    const-string v0, "image_template_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->isUnchangedTakoTemplate:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_unchanged_tako_template"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1A8z;->LLLILZ:Ljava/lang/String;

    invoke-static {v0}, LX/10q7;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_0
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/10xE;

    move-object v5, p1

    invoke-direct/range {v2 .. v10}, LX/10xE;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videogeneration/TakoVideoGenerationCoverAssem;LX/10xG;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    move-object v7, p0

    goto :goto_0
.end method

.method public static final onClick$107(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->LL:LX/10oa;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, LX/10oa;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget v0, v3, LX/10oa;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->m6(LX/10oa;)V

    return-void
.end method

.method public static final onClick$108(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLL:Ljava/util/HashMap;

    const-string v0, "click_stop_task"

    invoke-static {v0, v1}, LX/10cr;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/10KJ;->LIZ:LX/10KJ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2d8

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2d9

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1107fd

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1107fc

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x23b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lkotlin/jvm/internal/AwS517S0100000_27_I1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x23c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lkotlin/jvm/internal/AwS517S0100000_27_I1;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    iput-boolean p1, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    return-void
.end method

.method public static final onClick$109(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLLIL:LX/040a;

    const/4 v1, 0x0

    const/4 p1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLL:Z

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object p0, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLIL:LX/10KC;

    if-nez p0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJJIL:LX/0yyt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0yyt;->LIZ()V

    :cond_2
    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->gZ()V

    invoke-static {v1}, LX/0z4K;->LIZ(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v1}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->VY(Lorg/json/JSONObject;ZZ)V

    return-void

    :cond_3
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLF:Z

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLIL:LX/10KC;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/10KC;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/10KC;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLL:Ljava/util/HashMap;

    const-string v0, "click_task_control"

    invoke-static {v0, v1}, LX/10cr;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean p1, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLLL:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0yys;

    invoke-direct {v0, v3, v2, v4}, LX/0yys;-><init>(Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;LX/10KC;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLLIL:LX/040a;

    return-void

    :cond_4
    iput-boolean p1, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLLL:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0ypS;

    const-string v0, "hand_back"

    invoke-direct {v1, v3, p0, v0, v4}, LX/0ypS;-><init>(Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;LX/10KC;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLLIL:LX/040a;

    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->bZ()V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$110(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/ui/KeyframeBottomCellImageStyle;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/10pI;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/ui/KeyframeBottomCellImageStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/vscope/TakoDetailKeyFrameBottomAssemAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/vscope/TakoDetailKeyFrameBottomAssemAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/ui/KeyframeBottomCellImageStyle;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/vscope/TakoDetailKeyFrameBottomAssemAbility;->b40(ILX/10pI;)V

    :cond_1
    return-void
.end method

.method public static final onClick$111(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/third/ThirdPartyTitleAssem;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$112(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0E4T;->LIZ(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10cJ;

    iget-object v0, v0, LX/10cJ;->LLJJJ:LX/10cI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/10cI;->LIZJ:LX/10cP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10cP;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$113(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$114(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    :cond_0
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/beauty/multiguest/LiveBeautySubItemMultiGuestFragment;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$115(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10mB;

    invoke-virtual {p0}, LX/10mB;->LJ()V

    return-void
.end method

.method public static final onClick$116(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/10mB;

    iget-object p0, p1, LX/10mB;->LLJJJ:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_0
    iget-object v0, p1, LX/10mB;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, LX/10mB;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p1, LX/10mB;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/10mB;->LLJJIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, LX/10mB;->LIZLLL()V

    return-void
.end method

.method public static final onClick$117(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videocitation/VideoCitationAssem;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videocitation/VideoCitationAssem;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$118(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB8;

    iget-object v0, v0, LX/0zB8;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB8;

    invoke-virtual {v0}, LX/0zB8;->LJIJ()V

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zB8;

    iget-boolean v0, v1, LX/0zB8;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0zB8;->LLLFFI:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->sb3(Z)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0zB8;->LJIIZILJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB8;

    iget-object v1, v0, LX/0zB8;->LLLFFI:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    const-string v0, "solo_new"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->pb3(Ljava/lang/String;LX/0yze;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB8;

    iget-object v1, v0, LX/0zB8;->LLLFFI:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    const-string v0, "solo"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->pb3(Ljava/lang/String;LX/0yze;)V

    return-void
.end method

.method public static final onClick$119(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB8;

    iget-object p1, v0, LX/0zB8;->LLJJJ:LX/0zBS;

    if-eqz p1, :cond_0

    iget-object p0, v0, LX/0zB8;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LX/0zBS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;

    iget-object p0, p1, Lcom/bytedance/android/live/effect/LiveEffectContainerDialog;->LLJJIJI:LX/0z9x;

    instance-of p0, p0, LX/0zA4;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$120(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB8;

    iget-object v1, v0, LX/0zB8;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0zB8;->LLLIIII:LX/0zBH;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0zBH;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-interface {v0, v2}, LX/0zBH;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-interface {v0}, LX/0zBH;->LJI()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB8;

    iget-object v0, v0, LX/0zB8;->LLJJIJIL:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zB8;

    iput-object v2, v1, LX/0zB8;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-string v0, ""

    iput-object v0, v1, LX/0zB8;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v1, LX/0zB8;->LLLII:LX/0zB7;

    invoke-virtual {v0, v2}, LX/0zB7;->LLLLLLLZIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method

.method public static final onClick$121(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zqu;

    iget-object p0, p0, LX/0zqu;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$122(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zsT;

    iget-object v0, v0, LX/0zsT;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zre;

    iget-boolean v0, v0, LX/0zre;->LJFF:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zsT;

    iget-object v5, v0, LX/0zsT;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zre;

    iget-boolean v0, v0, LX/0zre;->LJFF:Z

    if-nez v0, :cond_6

    sget-object v0, LX/104l;->LIZ:LX/03SV;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zrd;->productId:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/104l;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/104l;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    sput-boolean v12, LX/104l;->LJII:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_2
    monitor-exit v1

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIIIL:LX/03gj;

    :cond_2
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0zre;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x5e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v13, v7

    invoke-static/range {v6 .. v14}, LX/0zre;->LIZ(LX/0zre;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)LX/0zre;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_6

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0zpd;->dealsInfo:LX/0zqS;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0zqS;->deals:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0zrZ;

    iget-object v1, v0, LX/0zrZ;->source:LX/0zqP;

    sget-object v0, LX/0zqP;->PLATFORM:LX/0zqP;

    if-ne v1, v0, :cond_3

    :goto_3
    check-cast v2, LX/0zrZ;

    if-eqz v2, :cond_6

    iget-object v4, v2, LX/0zrZ;->id:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJI:LX/03gj;

    :cond_4
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zs7;

    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_5

    check-cast v1, LX/0zp2;

    invoke-static {v1, v4}, LX/0zrS;->LIZ(LX/0zp2;Ljava/lang/String;)LX/0zp2;

    move-result-object v1

    :cond_5
    invoke-virtual {v3, v2, v1}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zsT;

    invoke-virtual {v0}, LX/0zsT;->LIZLLL()LX/10RY;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zsT;

    invoke-virtual {v0}, LX/0zsT;->LIZJ()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zsT;

    iget-object v0, v0, LX/0zsT;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Xa3()I

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x1

    const-string v8, "2"

    const-string v9, "3"

    const-string v10, "1"

    const/4 v11, 0x1

    invoke-virtual/range {v1 .. v11}, LX/10RY;->LJJJJZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/05XK;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zsT;

    iget-object v0, v0, LX/0zsT;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zsT;

    iget-object v1, v0, LX/0zsT;->LIZ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f11a96c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c78

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    const/16 v0, 0x32

    invoke-virtual {v2, v0}, LX/05XK;->LJIILJJIL(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_7
    return-void

    :cond_8
    move-object v2, v4

    goto :goto_3
.end method

.method public static final onClick$123(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zp2;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0zp2;

    :goto_0
    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zpd;->dealsInfo:LX/0zqS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zqS;->deals:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ()LX/10RY;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZIZ()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v9

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v3, v0, [LX/10Jb;

    sget-object v0, LX/1bmv;->LIZ:LX/1bmv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bmv;->LIZIZ:LX/05k0;

    const-string v0, "product_detail"

    const/16 v2, 0xc

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v3, v6

    sget-object v1, LX/1bmv;->LIZJ:LX/05k0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v10

    const-string v8, "pdp_ucp_deal_seeall_click"

    new-instance v12, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x7c

    invoke-direct {v12, v9, v10, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v13, 0x10

    invoke-static/range {v7 .. v13}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public static final onClick$124(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zsj;

    iget-object p0, p0, LX/0zsj;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->bb3()V

    return-void
.end method

.method public static final onClick$125(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zsj;

    iget-object p0, p0, LX/0zsj;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->bb3()V

    return-void
.end method

.method public static final onClick$126(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zsj;

    iget-object p0, p0, LX/0zsj;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLI:LX/0zqT;

    iget-object p1, p0, LX/0zqT;->LJIIIIZZ:LX/0gYl;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0gYl;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$127(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/TakoDisclaimerWithTosFragment;

    new-instance p0, LX/10bq;

    const-string v0, "click_not_now"

    invoke-direct {p0, v0}, LX/10bq;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/TakoDisclaimerWithTosFragment;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TL;

    invoke-interface {v0, p0}, LX/10TL;->LIZIZ(LX/10bq;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1, p0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$128(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->onClickAction:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$129(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->onClickAction:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/bgeffect/LiveBgDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$130(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zwy;->LLLZ(I)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final onClick$131(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10iB;

    iget-object p1, p0, LX/10iB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/10iB;->getOnPlayClick()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$132(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10iB;

    iget-object p1, p0, LX/10iB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/10iB;->getOnShootClick()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$133(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10iB;

    iget-object p1, p0, LX/10iB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/10iB;->getOnInfoClick()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$134(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJIJI:LX/0388;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, LX/0hta;

    invoke-direct {p1}, LX/0hta;-><init>()V

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    const v0, 0x7f115afd

    iput v0, p1, LX/0hta;->LIZLLL:I

    const-string v0, "pm_mt_LIVEKaraoke_LIVEhostPage_noLyricsToast"

    iput-object v0, p1, LX/0hta;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0hta;->LJFF:Z

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p1, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p1}, LX/10Sx;->LJIIL(LX/0hta;)V

    :cond_1
    return-void
.end method

.method public static final onClick$135(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object p1, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJLIIIJLLLLLLLZ:LX/10Pn;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget p0, p1, LX/10Pn;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x1

    if-le p0, v0, :cond_2

    add-int/lit8 v0, p0, -0x1

    iput v0, p1, LX/10Pn;->LLJJLIIIJLLLLLLLZ:I

    iget-object p0, p1, LX/10Pn;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public static final onClick$136(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object p1, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJJLIIIJLLLLLLLZ:LX/10Pn;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget p0, p1, LX/10Pn;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p1, LX/10Pn;->LLJJJIL:I

    if-ge p0, v0, :cond_2

    add-int/lit8 v0, p0, 0x1

    iput v0, p1, LX/10Pn;->LLJJLIIIJLLLLLLLZ:I

    iget-object p0, p1, LX/10Pn;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public static final onClick$137(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0zth;->LIZJ()Z

    :cond_0
    return-void
.end method

.method public static final onClick$138(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->SY()V

    return-void
.end method

.method public static final onClick$139(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0}, LX/10EU;->LIZ(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeViewerSingsSongListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->XY()LX/10I9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJI()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeViewerSingsSongListFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz p0, :cond_1

    sget-object v0, LX/0zGZ;->LIZ:LX/0zGZ;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    :cond_1
    sget-object v0, LX/0zGp;->LIZ:LX/0zGp;

    sget-object v0, LX/0zGp;->LJ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->SP()V

    return-void
.end method

.method public static final onClick$140(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6O;

    iget-object v0, v1, LX/0z6X;->LJI:LX/0TOh;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/0z6X;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    invoke-virtual {v0}, LX/0z6X;->LJIIIIZZ()V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    iget-object v0, v0, LX/0z6X;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    iget-object v0, v0, LX/0z6X;->LJI:LX/0TOh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0z6O;

    iget-object v1, v2, LX/0z6X;->LJI:LX/0TOh;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0z6X;->LJIILIIL:Z

    invoke-virtual {v2, v1, v0}, LX/0z6O;->LJIIJJI(LX/0TOh;Z)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    iget-object v0, v0, LX/0z6O;->LJIIZILJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0z1r;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6O;

    invoke-direct {v1, v0, v3}, LX/0z1r;-><init>(LX/0z6O;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$141(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6I;

    iget-object v0, v1, LX/0z6X;->LJI:LX/0TOh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/0z6X;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v0, v0, LX/0z6X;->LJIIJJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    invoke-virtual {v0}, LX/0z6X;->LJIIIZ()V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v0, v0, LX/0z6X;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    iget-object v0, v0, LX/0z6I;->LJIIZILJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0z68;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6I;

    invoke-direct {v1, v0, v3}, LX/0z68;-><init>(LX/0z6I;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method public static final onClick$142(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6J;

    iget-object v0, v1, LX/0z6X;->LJI:LX/0TOh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/0z6X;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    invoke-virtual {v0}, LX/0z6X;->LJIIIIZZ()V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    iget-object v0, v0, LX/0z6X;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    iget-object v0, v0, LX/0z6J;->LJIIZILJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0z45;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6J;

    invoke-direct {v1, v0, v3}, LX/0z45;-><init>(LX/0z6J;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method public static final onClick$143(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    invoke-virtual {v0}, LX/0z6U;->LJJ()V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6U;

    invoke-virtual {v0}, LX/0z6U;->LJIJ()V

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0z6U;

    iget-object v0, p1, LX/0z6U;->LJIJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p0

    new-instance v2, LX/0z6G;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0z6G;-><init>(LX/0z6U;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p1, LX/0z6U;->LJIL:LX/040a;

    return-void
.end method

.method public static final onClick$144(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$145(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$146(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zCx;

    iget-object v1, v0, LX/0zCx;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0zCx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_sticker_greenscreen_add"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "live_take_detail"

    :goto_0
    const-string v0, "event_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0zCx;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0zCx;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resource_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0zCx;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "sticker_name"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/0zCx;->LLJJJ:Ljava/lang/String;

    const-string v0, "livebackground"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "panel_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zCx;

    iget-object v0, v0, LX/0zCx;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->selectFromGallery()V

    return-void

    :cond_2
    iget v0, v3, LX/0zCx;->LL:I

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    const-string v1, "live_take_page"

    goto :goto_0
.end method

.method public static final onClick$147(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zAS;

    iget-object v1, v0, LX/0zAS;->LLLJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/MultiGuestClickMoreStickerEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    sget-object v0, LX/0zBW;->LIZ:LX/0zBW;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zAS;

    iget-object v1, v0, LX/0zAS;->LLLJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_guest_connection_sticker_panel_more_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    invoke-virtual {p0, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0H0z;->LJJIIJ(Z)V

    sget-object v0, LX/0rKJ;->LJFF:LX/0rkN;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0rkN;->LL:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "event_page"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0H0z;->LJJJ()V

    return-void
.end method

.method public static final onClick$148(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10Xc;

    iget-object p0, p0, LX/10Xc;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$149(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yv9;

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    const-class p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameRetryLaunchEvent;

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIIL:LX/0zP1;

    iget-boolean v0, v0, LX/0zP1;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;->LLLIIII:LX/0SeC;

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/livegoal/LiveGoalBackgroundDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$150(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJJIII()V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIJJLI()V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$151(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    invoke-virtual {v0}, LX/0z6e;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6e;

    iget-object p0, v0, LX/0z6e;->LLJJJJJIL:LX/0z6i;

    iget v0, p0, LX/0z6i;->LIZLLL:I

    invoke-virtual {p0, v0}, LX/0z6i;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$152(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftFragment;->LY()Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p1

    new-instance p0, LX/0ytn;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LX/0ytn;-><init>(Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p0, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$153(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/settings/customtab/KevaTestDialog;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/settings/customtab/KevaTestDialog;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+C9PO6/9apAKjL9qIAwE1KCAL/6mEFTGAErf9xyFCYu1KMG93koVBvNsdxVhHYvnMBlkBzSqKm9GqDARybMtYw=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/settings/customtab/KevaTestDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/settings/customtab/KevaTestDialog;->LL:LX/0zZh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0zZh;->LIZ(Landroid/text/Editable;)V

    :cond_1
    return-void
.end method

.method public static final onClick$154(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zRy;

    iget-boolean v0, v1, LX/0zRy;->LJIIJJI:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, LX/0zRy;->LIZIZ(Z)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zRy;

    iget-object v1, v0, LX/0zRy;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$155(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$156(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$157(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10er;

    iget-object p0, p0, LX/10er;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$158(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10er;

    iget-object p0, p0, LX/10er;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$159(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10vK;

    iget-object v0, p0, LX/10vK;->LLJL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BGMDismissVolumeBarEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/music/LiveBGMDialog;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/music/LiveBGMDialog;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lcom/bytedance/android/live/effect/music/BGMPlaylistViewModel;->LL:LX/0zWR;

    iget-object v0, v0, LX/0zWR;->LJ:Lwebcast/data/MusicSong;

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BGMMiniWidgetShowEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$160(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10fH;

    iget-object v0, p0, LX/10fH;->LLJL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$161(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6s;

    iget-object v0, v0, LX/0z6s;->LJ:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0ywa;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6s;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0ywa;-><init>(LX/0z6s;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$162(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10en;

    iget-boolean v0, v1, LX/10en;->LLJJJIL:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, LX/10en;->setIsExpanded(Z)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10en;

    iget-object v1, v0, LX/10en;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$163(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$164(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 6

    sget-object v0, LX/0zCT;->LIZ:LX/0zCT;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v4, v0, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0z9F;->LLJLILLLLZIIL:LX/030i;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v0, v0, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Va3()I

    move-result v1

    const-string v0, "click"

    invoke-static {v1, v4, v0, v3, v2}, LX/0zCT;->LJIILL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v1, v0, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    :goto_1
    const-class v3, Lcom/bytedance/android/live/effect/panel/LiveAIBeautySuggestionSheet;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v1, v0, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    const-string v0, "suggestions"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "live_karaoke_education"

    invoke-static {v4, v3, v0, v5, v2}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    return-void

    :cond_0
    move-object v4, v5

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public static final onClick$165(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v3, v0, LX/0z9F;->LLL:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    const-string v0, "beauty"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0HDU;->LJJIII:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0hta;

    invoke-direct {v1}, LX/0hta;-><init>()V

    const v0, 0x7f118dc1

    iput v0, v1, LX/0hta;->LIZLLL:I

    iput-boolean v2, v1, LX/0hta;->LJFF:Z

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v0, v0, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "ttlive_faceRetouchToggle_enhanceBeautifyPanel_faceRetouchOffResetToast"

    iput-object v0, v1, LX/0hta;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/10Sx;->LJIIL(LX/0hta;)V

    return-void

    :cond_0
    sget-object v0, LX/0zCT;->LIZ:LX/0zCT;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v3, v0, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, LX/0z9F;->LLL:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v0, "livesdk_live_reset_beauty_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "tab_name"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v3, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0z9F;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/16GU;

    iget-object v0, v3, LX/0z9F;->LL:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-instance v1, LY/AcS490S0100000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, LY/AcS490S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f115c70

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS490S0100000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v0}, LY/AcS490S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f115c6f

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    const v0, 0x7f115c6d

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f115c6e

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public static final onClick$166(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyTj883OIPvjFpOJd3pSl8Mx0/7F/+CBOfytm1fNSZdJRUsFtkWyBabBJkHw1ePxd1Z/FO10upDgC/t3p+GsDFG3735eXQLe2wdHYtHL9pDyhhfRM="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x8c

    if-le v1, v0, :cond_1

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    const v0, 0x7f1154b5

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16Zp;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "@"

    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_2
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v1

    goto :goto_0
.end method

.method public static final onClick$167(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0Sgx;

    iget-object p0, p0, LX/0Sgx;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$168(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yyt;

    invoke-virtual {p0}, LX/0yyt;->LIZ()V

    return-void
.end method

.method public static final onClick$169(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$170(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zcv;

    iget-boolean v0, v1, LX/0zcv;->LLJJJ:Z

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, v1, LX/0zcv;->LLJJJ:Z

    iget-object v6, v1, LX/0zcv;->LLJJIJI:LX/0zcx;

    iget-object v5, v6, LX/0zcx;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    new-array v4, p1, [Ljava/lang/Object;

    iget-wide v0, v6, LX/0zcx;->LIZJ:J

    long-to-float v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    iget-wide v1, v6, LX/0zcx;->LIZLLL:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, p0

    invoke-static {v4, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.3f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0zcx;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "Average"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iput-boolean p1, v1, LX/0zcv;->LLJJJ:Z

    iget-object v2, v1, LX/0zcv;->LLJJIJI:LX/0zcx;

    iget-object v1, v2, LX/0zcx;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0zcx;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "recording"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0zcx;->LIZJ:J

    iput-wide v0, v2, LX/0zcx;->LIZLLL:J

    return-void
.end method

.method public static final onClick$171(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10C9;

    iget-object p0, p0, LX/10C9;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$172(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10Aq;

    invoke-virtual {p0}, LX/10Aq;->getOnCloseClick()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$173(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10xp;

    invoke-virtual {p0}, LX/10xp;->getOnClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$174(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10q9;

    iget-object p0, p0, LX/10q9;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$175(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepOrderSummaryBottomSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$176(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0}, LX/10EU;->LIZ(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static final onClick$177(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    const-string v1, "close"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->ZY(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    iput p0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLFF:I

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLF:LX/105a;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LY()LX/105b;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/105a;->LIZ(LX/105b;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJZIJLIL:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/0zwy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0zwy;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, LX/0zwy;->LLLZ(I)V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_1
    return-void
.end method

.method public static final onClick$178(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    const-string v1, "close"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->ZY(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    iput p0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLFF:I

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLF:LX/105a;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LY()LX/105b;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/105a;->LIZ(LX/105b;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJZIJLIL:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/0zwy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0zwy;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, LX/0zwy;->LLLZ(I)V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_1
    return-void
.end method

.method public static final onClick$179(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LL:LX/0zro;

    iget-object p0, p1, LX/0zro;->LJIILIIL:LX/0zpS;

    invoke-virtual {p0}, LX/0zpS;->LIZIZ()V

    iget-object p0, p1, LX/0zro;->LJIILJJIL:LX/0zok;

    iget-object p1, p0, LX/0zok;->LJFF:LX/0gYl;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0gYl;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$18(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$180(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "show_tcm_info"

    invoke-static {v1, v0}, LX/1M1b;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10QV;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10QV;

    invoke-virtual {v0}, LX/10QV;->getUnderView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v4, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/10QV;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/10QV;

    new-instance v0, LX/10QW;

    invoke-direct {v0, v2, v5, v1}, LX/10QW;-><init>(LX/10QV;Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS8S0200000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v5, v0}, LY/ALAdapterS8S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v3}, LX/10QV;->setCurrentAnimator(Landroid/animation/ValueAnimator;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10QV;

    invoke-virtual {v0}, LX/10QV;->getCurrentAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x43960000    # 300.0f
    .end array-data
.end method

.method public static final onClick$181(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    const-string v1, "use"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->QY(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->MY()V

    return-void
.end method

.method public static final onClick$182(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$183(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$184(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/101X;

    iget-object p0, p0, LX/101X;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$185(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$186(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$187(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/100O;

    iget-object p1, p0, LX/100O;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->Ta3(Z)V

    return-void
.end method

.method public static final onClick$188(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0Nge;

    iget-object p0, p0, LX/0Nge;->LLLIIII:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$189(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10y1;

    iget-object p0, p0, LX/10y1;->LLJJL:LX/10y4;

    iget-object p0, p0, LX/10y4;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$19(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/music/LiveVolumeDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$190(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    sget-boolean v0, LX/0z9N;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z8a;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0z8a;->LJIILL:Z

    iget-object v0, v1, LX/0z8a;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z8a;

    iget-object v0, v0, LX/0z8a;->LJIIJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z8a;

    iget-object v0, v0, LX/0z8a;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$191(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9h;

    iget-object v2, v0, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    const-string v1, "cancel"

    iget-object v0, v0, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->cb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9h;

    iget-object v0, v0, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->nb3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9h;

    iget-object v2, v0, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/AIBeautyInterceptEvent;

    const-string v0, "Cancel"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$192(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9h;

    iget-object v0, v0, LX/0z9h;->LJIIL:LX/031L;

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_a

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9h;

    iget-object v0, v0, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0z9J;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AIBeauty#InLive"

    const-string v0, "Optimize click blocked: in linkmic layout"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1192f8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0zCT;->LIZ:LX/0zCT;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9h;

    iget-object v7, v0, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLILLLLZIIL:LX/0aLh;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0aLh;->LIZLLL:Ljava/lang/String;

    :cond_1
    const-string v4, ""

    if-nez v6, :cond_2

    move-object v6, v4

    :cond_2
    iget-object v5, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLL:Ljava/lang/String;

    const-string v0, "livesdk_live_take_preview_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0zCT;->LJIIIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "enter_from"

    const-string v0, "beauty_icon"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_result_key"

    invoke-virtual {v3, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task_id"

    invoke-virtual {v3, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v3, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0z9h;

    iget-object v1, v3, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v5, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    const-string v1, "AIBeauty#Preview"

    if-eqz v2, :cond_7

    const-string v0, "preview entry click with empty suggestedBeautySetting"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "preview entry click, open in-room preview"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v1, v2, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJ:LX/0z9l;

    sget-object v0, LX/0z9l;->PENDING:LX/0z9l;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJJIL:LX/0z9l;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->kb3(LX/0z9l;)V

    :cond_8
    iput-object v4, v2, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/0z9h;->LJIILL()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/broadcast/SchemaOpenAIBeautyPreviewEvent;

    new-instance v4, LX/0iN4;

    sget-object v6, LX/0z9N;->LIZLLL:Ljava/lang/String;

    const-string v7, ""

    const-wide/16 p0, 0x0

    invoke-direct/range {v4 .. v9}, LX/0iN4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0z9h;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/effect/OpenBroadcastAIBeautyPreviewEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_9
    move-object v5, v4

    goto :goto_0

    :cond_a
    return-void
.end method

.method public static final onClick$193(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/singleselector/SingleVoiceEffectSelectorDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$194(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object v0, v0, LX/0z6Y;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    invoke-virtual {v0}, LX/0z6Y;->LIZLLL()V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object v0, v0, LX/0z6Y;->LJIIIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6L;

    iget-object p1, v0, LX/0z6L;->LJIIJJI:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance p0, LX/0z43;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LX/0z43;-><init>(LX/0z6L;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p0, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$195(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    iget-object v0, v0, LX/0z6Y;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    invoke-virtual {v0}, LX/0z6Y;->LIZLLL()V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    iget-object v0, v0, LX/0z6Y;->LJIIIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    iget-object v0, v0, LX/0z6Y;->LIZLLL:LX/0TOh;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0z6K;

    iget-object v0, v1, LX/0z6Y;->LIZLLL:LX/0TOh;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0z6K;->LJFF(LX/0TOh;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6K;

    iget-object p0, v0, LX/0z6K;->LJIIJJI:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v1, LX/0z1p;

    invoke-direct {v1, v0, p1}, LX/0z1p;-><init>(LX/0z6K;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, p1, p1, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$196(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object v0, v0, LX/0z6Y;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    invoke-virtual {v0}, LX/0z6Y;->LIZLLL()V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object v0, v0, LX/0z6Y;->LJIIIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z6M;

    iget-object p1, v0, LX/0z6M;->LJIIJJI:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance p0, LX/0z65;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LX/0z65;-><init>(LX/0z6M;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p0, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$197(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$198(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LY()V

    return-void
.end method

.method public static final onClick$199(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;

    iget-object p0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJLILLLLZIIL:LX/0zAQ;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0zAQ;->LLLLILI()V

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0}, LX/10EU;->LIZ(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$200(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/singleselector/SingleMusicSelectorDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;

    iget-object p0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;->LLJJJJ:LX/0z6Z;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0z6Z;->LLJJLIIIJLLLLLLLZ:LX/0z6Y;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0z6Y;->LIZIZ:LX/0zAQ;

    invoke-virtual {p0}, LX/0zAQ;->LLLLILI()V

    :cond_0
    return-void
.end method

.method public static final onClick$22(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/singleselector/SingleStickerEffectSelectorDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {v0}, LX/17il;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {v0}, LX/0TKz;->LJZL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/1FFh;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/10Sx;->LJIILLIIL(LX/02LM;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v4, "panel"

    if-eqz v1, :cond_4

    const-class v0, LX/1FFg;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v2, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    iget-object v0, v2, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0}, LX/0TKl;->LJJIZ()LX/0TLC;

    move-result-object v0

    iget-object v1, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJJJ:Z

    iget-object v5, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    iget-boolean v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJJJ:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "livesdk_live_favorite_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v1, :cond_14

    const-string v1, "favorite"

    :goto_0
    const-string v0, "click_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "resource_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-interface {v0}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-interface {v0}, LX/0TKz;->LJJJLZIJ()LX/0yJh;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0yJh;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "search_result_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-interface {v0}, LX/0TKz;->getSearchId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-interface {v0}, LX/0TL1;->LJIJJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impr_position"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_d

    move-object v0, v3

    :cond_d
    invoke-static {v0}, LX/0TO6;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_avatar"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-static {v0}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_group_sticker"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    invoke-interface {v0}, LX/0TKz;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    if-nez v0, :cond_10

    move-object v0, v3

    :cond_10
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0z1x;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    invoke-direct {v1, v0, v3}, LX/0z1x;-><init>(Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJJIL:LX/0zAH;

    if-eqz v1, :cond_11

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0zAH;->LIZ(Z)V

    :cond_11
    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/sticker/effecthouse/EffectInfoActionsDialog;->MY(Z)V

    return-void

    :cond_12
    move-object v0, v3

    goto/16 :goto_2

    :cond_13
    move-object v1, v3

    goto/16 :goto_1

    :cond_14
    const-string v1, "cancel_favorite"

    goto/16 :goto_0
.end method

.method public static final onClick$26(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zDj;

    iget-object p0, p0, LX/0zDj;->LLJJJIL:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0zA4;

    iget-object v0, p1, LX/0zA4;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    iget-object p0, p1, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "cancel"

    invoke-static {p0, v0}, LX/0SM7;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object p0, p1, LX/0zA4;->LLJLIL:LX/0z6b;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0z6b;->LJJIJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    return-void
.end method

.method public static final onClick$28(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0zA4;

    iget-object v0, p1, LX/0zA4;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    iget-object p0, p1, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "cancel"

    invoke-static {p0, v0}, LX/0SM7;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object p0, p1, LX/0zA4;->LLJLIL:LX/0z6b;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0z6b;->LJJIJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    return-void
.end method

.method public static final onClick$29(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLL:LX/0z6b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0z6b;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    sget-object v2, LX/0zBW;->LIZ:LX/0zBW;

    const-string v1, "more"

    iget-object v0, v3, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0, v1}, LX/0zBW;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJLL:LX/0z6b;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0z6b;->LJJIJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zyl;

    iget-object p1, v0, LX/0zyl;->LLJJIJIIJIL:LX/0zzH;

    iget-object p0, v0, LX/0zyl;->LL:Ljava/lang/String;

    iget-object v0, v0, LX/0zyl;->LLJJIJI:LX/0zyZ;

    invoke-interface {p1, p0, v0}, LX/0zzH;->LJIIJ(Ljava/lang/String;LX/0zyZ;)V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;->LLJL:LX/0sOH;

    iget-object v0, v0, LX/0sOH;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0zBW;->LIZ:LX/0zBW;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_guest_connection_sticker_panel_return_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIIJ(Z)V

    sget-object v0, LX/0rKJ;->LJFF:LX/0rkN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0rkN;->LL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "event_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/MultiGuestStickerDialogView;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/effect/api/MultiGuestShrinkStickerEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    return-void
.end method

.method public static final onClick$31(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 13

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/bytedance/android/livesdk/model/PreviewEffect;

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;->LLLLLJIL:Ljava/lang/String;

    const-string v12, ""

    if-nez v2, :cond_0

    move-object v2, v12

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;->LLLLLJLJLL:Ljava/lang/String;

    invoke-direct {v7, v2, v0}, Lcom/bytedance/android/livesdk/model/PreviewEffect;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;->LLLLIILLL:LX/0Pr9;

    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;->LLLLIL:LX/0sdN;

    iget-object v8, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;->LLLLLL:LX/0zeI;

    const/4 v9, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x22e

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;I)V

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVTxvA2lXZOrZ+qDVoULVg3e2L0vHC4T4z7lei2e4W87FDRjQzuSk8d1AATTxaakqJg6WSrTECV+OUkLONWerd0lINvDCbi525Qon4dQXwttxA=="

    invoke-direct {v2, v0, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;->LLLLIILL:Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->LIZ()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectPanelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectPanelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectPanelSetting;->getValue()Ljava/lang/String;

    move-result-object v12

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectTabSetting;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x22f

    invoke-direct {p1, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;I)V

    invoke-static/range {v4 .. v14}, LX/0skH;->LIZ(LX/0Pr9;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sdN;Lcom/bytedance/android/livesdk/model/PreviewEffect;LX/0zeG;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelPalletWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/api/ToShowSpecialIconEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelPalletWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L5T;

    iget-object p1, p0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, LX/0S2W;

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentManager;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->_pnsPageId:Ljava/lang/String;

    const-string p0, "live_center"

    invoke-static {p1, p0}, LX/0zaj;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$34(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;

    iget-object p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/17il;->LIZ(I)V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/realtime/LiveCenterStatusIssueRecordSheet;

    iget-object p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/17il;->LIZ(I)V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJJJJ:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1164fe

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/mutemic/MuteMicMiniWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/mutemic/MuteMicMiniWidget;->LLJJJ:LX/0388;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/0g0e;->LIZ:Z

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/mutemic/MuteMicMiniWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-boolean v0, LX/0g0e;->LIZ:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "shortcut_panel"

    invoke-static {v2, v0, v1}, LX/0g2r;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/mutemic/MuteMicMiniWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    sget-boolean v0, LX/0g0e;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public static final onClick$37(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;

    const/4 p0, 0x0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;->QY(ZLjava/lang/Integer;)V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 5

    const-class v0, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/clearscreen/ExitClearScreenWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/clearscreen/ExitClearScreenWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    sget-object p0, LX/0Snh;->CLICK:LX/0Snh;

    const/4 p1, 0x1

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;->Um0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0Snh;Z)V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/feed/watchlater/WatchLaterEducationDialog;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zyl;

    iget-object p1, v0, LX/0zyl;->LLJJIJIIJIL:LX/0zzH;

    iget-object p0, v0, LX/0zyl;->LL:Ljava/lang/String;

    iget-object v0, v0, LX/0zyl;->LLJJIJI:LX/0zyZ;

    invoke-interface {p1, p0, v0}, LX/0zzH;->LJIILL(Ljava/lang/String;LX/0zyZ;)V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/GameDrawerCategoryLoadAssem;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/GameDrawerCategoryLoadAssem;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/GameDrawerCategoryLoadAssem;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final onClick$41(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/GameDrawerCategoryMixedAssem;

    iget-object p1, p0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/GameDrawerCategoryMixedAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object p0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/GameDrawerCategoryMixedAssem;->LLJJJ:[LX/02zm;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;->Ka3(I)V

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/GameDrawerCategoryMixedDisplayAssem;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/BaseGameCategoryAssem;->Ts()Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;

    move-result-object p1

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;->Ka3(I)V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/GameDrawerCategoryMixedDisplayAssem;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/BaseGameCategoryAssem;->Ts()Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;

    move-result-object p1

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;->Ka3(I)V

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    :try_start_0
    const-string v0, "com.bytedance.android.debug_tool.ui.MainDebugFragment"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/settings/CustomSettingFragment;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/settings/CustomSettingFragment;->MY(Landroidx/fragment/app/Fragment;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "live-settings debug page exception"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$45(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/settings/CustomSettingFragment;

    new-instance p0, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EnterFrom"

    const-string v0, "enter_live_setting"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/settings/CustomSettingFragment;->MY(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/settings/CustomSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz p0, :cond_1

    const-string v1, "sslocal://webcast_avatar_gift_detail?enter_from=live_gift_debug_tool&report_params=%7B%22is_new_user%22%3A%201%7D"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    const-string v0, "Unable to open LIVE avatar management"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 4

    new-instance v3, LX/16GU;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const-string v0, "Click this button will clear all the properties and reset them to default, are you sure to do this?"

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v2, LY/AcS490S0100000_27_I1;

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LY/AcS490S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Yes"

    invoke-virtual {v3, v0, v2}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    new-instance v1, LX/0rrj;

    invoke-direct {v1}, LX/0rrj;-><init>()V

    const-string v0, "No"

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/settings/customtab/KevaTestDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->NY()V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/10qV;

    new-instance p0, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x11

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10qV;I)V

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p0, v2}, LX/10qV;->LIZ(LX/10qV;ZILkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$51(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object p1

    sget-object p0, LX/0wfg;->LIZ:LX/0wfg;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ta3(LX/0NfB;)V

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    const-string v0, "back"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->dZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    const-string v2, "back_button"

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJLIL:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJL:LX/105a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->MY()LX/105b;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/105a;->LIZ(LX/105b;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->YZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10C3;

    invoke-virtual {p0}, LX/10C3;->getOnPlaceOrderClick()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$54(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10C3;

    invoke-virtual {p0}, LX/10C3;->getOnDisclaimerInfoClick()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$55(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/10LY;

    invoke-virtual {p1}, LX/10LY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/10LY;->getQuantity()I

    move-result v1

    iget v0, p1, LX/10LY;->LLJLLL:I

    if-gt v1, v0, :cond_1

    iget-object v0, p1, LX/10LY;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/10LY;->getQuantity()I

    move-result v1

    invoke-virtual {p1}, LX/10LY;->LJ()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-virtual {p1}, LX/10LY;->getQuantity()I

    move-result v0

    add-int/lit8 p0, v0, -0x1

    :goto_0
    iget-object v0, p1, LX/10LY;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, p0}, LX/10LY;->LJIIJ(I)V

    iget-object v1, p1, LX/10LY;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p1}, LX/10LY;->getQuantity()I

    move-result v0

    add-int/lit8 p0, v0, -0x1

    iget v1, p1, LX/10LY;->LLJLLL:I

    invoke-virtual {p1}, LX/10LY;->LJ()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/03K8;->LJFF(III)I

    move-result p0

    goto :goto_0
.end method

.method public static final onClick$56(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/10LY;

    invoke-virtual {p1}, LX/10LY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/10LY;->getQuantity()I

    move-result v1

    invoke-virtual {p1}, LX/10LY;->LJ()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1}, LX/10LY;->getQuantity()I

    move-result v0

    add-int/lit8 p0, v0, 0x1

    iget v1, p1, LX/10LY;->LLJLLL:I

    invoke-virtual {p1}, LX/10LY;->LJ()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/03K8;->LJFF(III)I

    move-result p0

    iget-object v0, p1, LX/10LY;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p0}, LX/10LY;->setQuantity(I)V

    iget-object v1, p1, LX/10LY;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$57(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 27

    sget-object v3, LX/0zyS;->LIZ:LX/0zyS;

    new-instance v2, LX/0zxI;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v1, v1, v0}, LX/0zxI;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v4, LX/10IC;

    const-string v5, "learn_more"

    const-string v6, "order_list"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const v26, 0x1bfffc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    invoke-direct/range {v4 .. v26}, LX/10IC;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v4}, LX/0zyS;->LIZLLL(LX/0zxI;LX/10IC;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, LX/10EU;->LIZ(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;

    const/4 v7, 0x1

    iput v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;->LLJJJJ:I

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "order_list"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v2, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    const-string v5, "inbox"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v4}, LX/0zwm;->LIZJ(Ljava/util/Map;)LX/10RY;

    move-result-object v3

    new-array v2, v7, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v6

    invoke-static {v2}, LX/0zwm;->LJIIJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "order_ucp_order_back_inbox_click"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v4, v0}, LX/10RY;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->LJ()V

    :cond_0
    return-void
.end method

.method public static final onClick$59(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2Fragment;->LY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;

    move-result-object p1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2ViewModel;->Ta3(Z)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    new-instance p0, LX/0yyB;

    const-string v1, "benefit_start_toast"

    const-string v0, "view_toast"

    invoke-direct {p0, v1, v0}, LX/0yyB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0yy7;->LIZ(LX/0yy8;)V

    invoke-static {p1, v1}, LX/0yy6;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJJJLIIL:LX/0zoL;

    if-nez v0, :cond_0

    sget-object v0, LX/0zoL;->ORDER_CENTER:LX/0zoL;

    :cond_0
    invoke-static {v1}, LX/0zwm;->LJII(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;)LX/0zwn;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4, v0}, LX/0zwm;->LIZLLL(LX/0zwn;LX/0zoL;)Ljava/util/Map;

    move-result-object v9

    new-array v6, v3, [LX/10Jb;

    sget-object v0, LX/10Dv;->LIZ:LX/10Dv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/10Dv;->LIZIZ:LX/05k0;

    iget-object v2, v4, LX/0zwn;->LIZLLL:Ljava/lang/String;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v1}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {v6}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-static {v0}, LX/0zwm;->LJIIJJI(LX/10JZ;)LX/10JZ;

    move-result-object v8

    invoke-static {v9}, LX/0zwm;->LIZJ(Ljava/util/Map;)LX/10RY;

    move-result-object v5

    const-string v6, "order_detail_ucp_order_detail_back_order_click"

    const/4 v7, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0xc

    invoke-direct {v10, v4, v8, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zwn;LX/10JZ;I)V

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;

    invoke-virtual {v0, v3}, LX/0zwy;->LLLZ(I)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final onClick$61(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLLZZ()V

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Ma3()V

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIII:LX/0zok;

    iget-object p1, p0, LX/0zok;->LJFF:LX/0gYl;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0gYl;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$63(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Ma3()V

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLIIII:LX/0zok;

    iget-object p1, p0, LX/0zok;->LJFF:LX/0gYl;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0gYl;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$64(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 26

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zs7;

    :goto_0
    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    iget-object v0, v3, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1QeT;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v22

    if-eqz v22, :cond_f

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->viewSiteUrl:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/1Qbg;->LJI(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v4

    :goto_2
    const-class v12, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v1, :cond_d

    invoke-interface {v1, v2, v5, v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Sj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    :goto_4
    sget-object v5, LX/0zyS;->LIZ:LX/0zyS;

    new-instance v4, LX/0zxI;

    if-eqz v6, :cond_b

    const-string v1, "attribution_info"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_5
    const/16 v1, 0xc

    invoke-direct {v4, v6, v7, v11, v1}, LX/0zxI;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v7, LX/10Hg;

    const-string v9, "product_detail"

    if-eqz v6, :cond_a

    const-string v1, "tiktok_shop_id"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_6
    const-string v1, "tiktok_spu_id"

    if-eqz v6, :cond_9

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v1, "external_product_id"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v1, "shopify_variant_id"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_7
    const/16 v15, 0x80

    invoke-direct/range {v7 .. v15}, LX/10Hg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v4, v7}, LX/0zyS;->LJFF(LX/0zxI;LX/10Hg;)V

    const-class v9, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    if-eqz v1, :cond_3

    new-instance v4, LX/1Qsf;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v20

    if-eqz v22, :cond_1

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2

    :cond_1
    const-string v21, ""

    :cond_2
    const-class v9, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    const/16 v25, 0x0

    const/16 v18, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v24

    :goto_8
    move-object/from16 v19, v4

    move-object/from16 v23, v2

    invoke-direct/range {v19 .. v24}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    new-instance v0, LX/1Qsr;

    const/4 v10, 0x0

    const-string v19, "ucp"

    const-string v21, "view_site"

    const-string v22, "ucp"

    const/16 v23, 0x1

    const/16 v16, 0x0

    const/16 p1, 0x3c1

    move-object/from16 v20, v18

    move-object/from16 v24, v18

    move-object/from16 p0, v18

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    new-instance v6, LX/1QtW;

    new-instance v7, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    new-instance v11, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-object v11, v11

    move/from16 v14, v16

    move/from16 v15, v16

    move/from16 v16, v16

    move-object/from16 v17, v10

    move-object v12, v8

    move-object v13, v10

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)V

    move-object v5, v7

    move-object v8, v10

    move/from16 v9, v16

    move-object v10, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAppModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterPhoneModel;)V

    sget-object v8, LX/1Qrl;->LIZIZ:LX/1Qrl;

    new-instance v7, LX/1Qrn;

    const/16 v18, 0x1ffc

    move-object v9, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v16

    invoke-direct/range {v7 .. v18}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    const/4 v2, 0x4

    invoke-direct {v6, v5, v7, v2}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    invoke-interface {v1, v4, v0, v6}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZJ(LX/1Qsf;LX/1Qsr;LX/1QtW;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    :cond_3
    iget-object v1, v3, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    if-eqz v2, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v4, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v4

    :cond_5
    iget-object v0, v3, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    :goto_9
    const-string v3, "click_view_site"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x1c6

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;I)V

    invoke-virtual/range {v2 .. v8}, LX/10RY;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    const/4 v6, 0x0

    goto :goto_9

    :cond_8
    const/16 v24, 0x0

    goto/16 :goto_8

    :cond_9
    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    goto/16 :goto_7

    :cond_a
    move-object v10, v11

    goto/16 :goto_6

    :cond_b
    move-object v7, v11

    goto/16 :goto_5

    :cond_c
    move-object v6, v11

    goto/16 :goto_4

    :cond_d
    move-object v8, v5

    goto/16 :goto_3

    :cond_e
    move-object v4, v11

    goto/16 :goto_2

    :cond_f
    move-object v2, v11

    goto/16 :goto_1

    :cond_10
    move-object v1, v11

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public static final onClick$65(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0}, LX/10EU;->LIZ(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLLIL:LX/0zvF;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0zvF;->LIZLLL:LX/0zvZ;

    sget-object v0, LX/0zvZ;->LL:LX/0zvZ;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0zvF;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0zvF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    sget-object v0, LX/0zvZ;->LLJJIJI:LX/0zvZ;

    iput-object v0, v3, LX/0zvF;->LIZLLL:LX/0zvZ;

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zs7;

    :goto_1
    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_4

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    if-eqz v3, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v4

    :cond_2
    const-string v5, "review"

    const-string v6, "product_detail"

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    :goto_2
    iget-object v0, v2, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    invoke-virtual/range {v3 .. v9}, LX/10RY;->LJJJI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    move-object v7, v8

    goto :goto_2

    :cond_6
    move-object v1, v8

    goto :goto_1

    :cond_7
    sget-object v0, LX/0zvZ;->LLJJIJIIJIL:LX/0zvZ;

    iput-object v0, v3, LX/0zvF;->LIZLLL:LX/0zvZ;

    new-instance v1, LX/10yz;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, LX/10yz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0zvF;->LJFF:LX/10yz;

    iget-object v0, v3, LX/0zvF;->LIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v3, LX/0zvF;->LIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public static final onClick$67(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->uZ(I)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->tZ(I)V

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v2

    :cond_1
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    if-eqz v1, :cond_2

    const-string v3, "close"

    const-string v4, "product_detail"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    :goto_0
    const/4 v6, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, LX/10RY;->LJJJI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v2, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Qwc;->LIZ:LX/0Qwc;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$68(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zvQ;

    iget-object p0, p0, LX/0zvQ;->LIZ:LX/0NiN;

    iget-object p1, p0, LX/0NiN;->LLJJIJIL:LX/10LI;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, LX/02Ko;->smoothScrollTo(II)V

    return-void
.end method

.method public static final onClick$69(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->wZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/10y7;

    iget v1, v2, LX/10y7;->LLJJIJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/10y7;->getOnNotSentClickCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10y7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$70(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->wZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0zrd;->channelName:Ljava/lang/String;

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewBottomSheetFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewBottomSheetFragment;-><init>()V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_channel_name"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "ReviewBottomSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$72(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    const-string v1, "close_button_click"

    const-string v0, "top left close button clicked"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLLZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zwy;->LLLZ(I)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->LJ()V

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLLF:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouViewModel;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLLZIIL()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLZL(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0zwX;

    invoke-direct {v1, p1, p0, v3}, LX/0zwX;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouViewModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouViewModel;->LLJJIJI:LX/049E;

    new-instance v1, LX/0zwh;

    const-string v0, "Missing order id"

    invoke-direct {v1, v0}, LX/0zwh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onClick$74(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0zlF;

    iget-boolean v0, p1, LX/0zlF;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0zlF;->LIZIZ()V

    iget-object p0, p1, LX/0zlF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const-string v0, "dismiss_action"

    invoke-virtual {p1, v0}, LX/0zlF;->LIZ(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$75(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z4E;

    iget-object v0, v0, LX/0z4E;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z4E;

    invoke-virtual {v0}, LX/0z4E;->LLJJI()V

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$77(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushAreaContentAssem;

    check-cast p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TempCustomViewAssem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onClickOutPadding], view = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", area = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TempCustomViewAssem;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TempCustomViewAssem"

    invoke-static {v0, v1}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TempCustomViewAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_0
    return-void
.end method

.method public static final onClick$78(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1S1c;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1S1c;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1S1c;

    if-eqz v0, :cond_0

    iget v6, v0, LX/1S1c;->LL:I

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1S1c;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1S1c;->LLJJIJI:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;->LLJJJJ:[LX/02zm;

    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    new-instance v0, LX/1S1D;

    invoke-direct {v0, v6, v3}, LX/1S1D;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->Na3(LX/1S0y;)V

    new-instance v5, Lkotlin/jvm/internal/AwS20S1101000_27_I1;

    iget-object v2, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;

    const/4 v0, 0x0

    invoke-direct {v5, v6, v3, v2, v0}, Lkotlin/jvm/internal/AwS20S1101000_27_I1;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;I)V

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/10Ol;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;

    invoke-direct {v3, v1, v0, v5}, LX/10Ol;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;Lkotlin/jvm/internal/AwS20S1101000_27_I1;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x2e4c1198

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v2}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/12Vv;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;

    const/16 v0, 0x2b

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;Lkotlin/jvm/internal/AwS20S1101000_27_I1;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$79(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ(Z)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/CSPSourceAssem;

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, LX/02LM;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/02LM;

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, LX/1A3R;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/CSPSourceAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    :cond_0
    invoke-static {v1, v3}, LX/10vU;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;)LX/10vV;

    move-result-object v0

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;->LL:LX/10vV;

    new-instance v1, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    new-instance v1, LY/ADListenerS419S0100000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ADListenerS419S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "TakoCSPSourceBottomSheet"

    invoke-virtual {v2, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "enable_tako_saf_context_unwrap"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v3

    goto :goto_0
.end method

.method public static final onClick$80(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLIILIL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v1, "preview_feed"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0tf3;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLZIL(Z)V

    return-void
.end method

.method public static final onClick$81(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 28

    move-object/from16 v12, p0

    iget-object v1, v12, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLILZLLLI:Z

    const/4 v2, 0x1

    if-nez v0, :cond_6

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLZ:Z

    invoke-static {v1}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v0, v12, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLJIL()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLII:LX/0yYk;

    iget-object v1, v1, LX/0yYk;->LIZIZ:LX/0yi1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0yi1;->LLLZLL(I)V

    :cond_0
    new-instance v10, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object/from16 p1, v1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLJ:LX/0yiC;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLIIII:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLIIIL:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1}, LX/05LB;->getCurrentItem()I

    move-result v19

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLZIIL:Z

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLILZ:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLIILIL:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLILZLLLI:Z

    if-nez v1, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLZL:LX/0ycx;

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v1, 0x27

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;I)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLII:LX/0yYk;

    iget v2, v1, LX/0yYk;->LIZ:I

    iget-object v14, v1, LX/0yYk;->LIZIZ:LX/0yi1;

    if-eqz v14, :cond_4

    const/4 v1, 0x1

    invoke-interface {v14, v1}, LX/0yi1;->LIZIZ(I)LX/0yaz;

    move-result-object v27

    :goto_1
    new-instance v1, LX/0yYn;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLII:LX/0yYk;

    invoke-direct {v1, v0}, LX/0yYn;-><init>(LX/0yYk;)V

    const/16 v25, 0x0

    const/4 v0, 0x0

    move/from16 v26, v2

    move-object/from16 p0, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v20, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v13

    move-object v15, v15

    move-object/from16 v14, p1

    move-object v13, v10

    invoke-direct/range {v13 .. v28}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0yiC;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0ycx;Lkotlin/jvm/functions/Function2;ZILX/0yaz;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    :cond_2
    :goto_2
    iget-object v0, v12, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLIZZ:I

    const-string v0, "video_post_page"

    invoke-static {v2, v0}, LX/0tf3;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_3
    sub-int/2addr v2, v1

    const-string v1, "enter_method"

    const-string v0, "tap_text"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "title_without_hashtag_length"

    invoke-virtual {v3, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_preview_graphic_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/16 v27, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLJ:LX/0yiC;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0yiC;->LIZIZ(I)V

    goto :goto_2
.end method

.method public static final onClick$82(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLZIL(Z)V

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLIILIL:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v1, "preview_feed"

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0}, LX/0tf3;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$83(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLJIL()V

    iget-object v2, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    if-eqz v1, :cond_0

    const-string v0, "preview_feed"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->previewEnterFromTab:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLILZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLZLL:Z

    return-void
.end method

.method public static final onClick$84(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLLZIL(I)V

    return-void
.end method

.method public static final onClick$85(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLLLZIL(I)V

    return-void
.end method

.method public static final onClick$86(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLIILLL:LX/0yi9;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/0yi9;->LIZIZ(I)V

    return-void
.end method

.method public static final onClick$87(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLIILLL:LX/0yi9;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0yi9;->LIZIZ(I)V

    return-void
.end method

.method public static final onClick$88(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLJIL()V

    invoke-static {p1}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$89(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    const-string v0, "preview_full_page"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->previewEnterFromTab:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    iget-object p0, v5, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJJJIL:LX/0zAq;

    const/4 v4, 0x0

    if-nez p0, :cond_0

    move-object p0, v4

    :cond_0
    instance-of v0, p0, LX/0zAq;

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    sget-object v3, LX/0z7p;->EDIT:LX/0z7p;

    iget-boolean v0, p0, LX/0zAq;->LLJL:Z

    const p1, 0x7f0a267b

    const/4 v2, 0x0

    if-nez v0, :cond_7

    iget-object v1, v5, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, v5, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJIJIL:LX/030i;

    :cond_1
    check-cast v1, LX/030i;

    invoke-static {v1, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->MY()LX/030i;

    move-result-object v1

    const v0, 0x7f116878

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->OY()LX/034Y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    instance-of v0, v1, LX/0nhk;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, LX/0nhk;

    :cond_2
    const/4 v1, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->OY()LX/034Y;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v4, LX/0nhk;->LLLF:Z

    :cond_4
    invoke-virtual {p0, v1}, LX/0zAq;->LLLLLLL(Z)V

    :goto_1
    iget-object v2, v5, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, v0, v1}, LX/0z7o;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0z7p;J)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v4

    goto :goto_0

    :cond_7
    sget-object v3, LX/0z7p;->DONE:LX/0z7p;

    iget-object v1, v5, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, v5, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJIJIL:LX/030i;

    :cond_8
    check-cast v1, LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->MY()LX/030i;

    move-result-object v1

    const v0, 0x7f116879

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, LX/0zAq;->LLLLLLL(Z)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0z0I;

    invoke-direct {v1, v5, p0, v4}, LX/0z0I;-><init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;LX/0zAq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_9
    move-object v1, v4

    goto :goto_2
.end method

.method public static final onClick$90(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/TakoNewImageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/TakoNewImageAssem;->LLLFFI:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$91(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLLIIIL:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$92(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 10

    iget-object v2, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v8, 0x0

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLJLL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    const-string v0, "click_post"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->au(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLLF:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->Lt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)LX/10xN;

    move-result-object v1

    sget-object v0, LX/10yQ;->LIZ:LX/10yQ;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLLF:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    :goto_0
    iget-object v9, v1, LX/10xN;->LIZ:Ljava/util/List;

    iget-boolean p1, v1, LX/10xN;->LIZIZ:Z

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    invoke-static {v5}, LX/19ta;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLL:LX/10rU;

    if-eqz v0, :cond_2

    instance-of v0, v0, LX/10ra;

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 p0, 0x1

    :goto_1
    const-string v7, "exposed_button"

    invoke-static/range {v3 .. v11}, LX/10yQ;->LJJ(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    move-object v6, v8

    goto :goto_0
.end method

.method public static final onClick$93(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 10

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    const-string v0, "click_save"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->au(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->Nt(Z)V

    sget-object v0, LX/10yQ;->LIZ:LX/10yQ;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLLF:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    const-string v8, "exposed_button"

    invoke-static {v6}, LX/19ta;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLL:LX/10rU;

    if-eqz v0, :cond_5

    instance-of v0, v0, LX/10ra;

    if-ne v0, v2, :cond_5

    :cond_1
    const/4 v9, 0x1

    :goto_0
    new-instance p1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x161

    invoke-direct {p1, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;I)V

    const-string v0, "exposed_button"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "cell_button"

    :goto_1
    invoke-static/range {v3 .. v11}, LX/10yQ;->LJJI(LX/02LM;Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03cw;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "long_press"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "menu_button"

    goto :goto_1

    :cond_4
    move-object p0, v8

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final onClick$94(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/sendvideo/TakoSendVideoAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10u9;

    invoke-virtual {v0}, LX/10u9;->LJJIII()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/10pE;->LIZ:LX/10pE;

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/sendvideo/TakoSendVideoAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10u9;

    iget-object v8, v0, LX/10u9;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, v1, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/sendvideo/TakoSendVideoAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 p0, 0x7fc8

    move-object/from16 v3, p1

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v10

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v2 .. v17}, LX/10pE;->LIZJ(LX/10pE;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03cw;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS140S1100000_27_I1;ZLjava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$95(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$96(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorOrderCell;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorOrderCell;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10vc;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$97(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;->LLJJIJIIJIL:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;->LL:LX/10vV;

    if-eqz v1, :cond_0

    const-string v0, "click_back"

    invoke-static {v1, v0}, LX/10vU;->LIZLLL(LX/10vV;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$98(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;->LL:LX/10vV;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;->LLJJIJI:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://roma_redirect/?spark_page=TT_CSP_Main_help_center_main&exp=4&entrance=rap_main&enter_from=custom_tako"

    invoke-static {v1, v0, v2}, LX/10vU;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/10vV;)V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/cspsource/TakoCSPSourceBottomSheet;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$99(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V
    .locals 53

    const-wide/16 v1, 0x3e8

    move-object/from16 p1, p1

    move-object/from16 v0, p1

    invoke-static {v1, v2, v0}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v7, v0, LY/ACListenerS106S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveItemCell;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveItemCell;->LLJJJ:LX/10gq;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, LX/10gq;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;->roomId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveItemCell;->LLJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v1, 0x0

    const-string v13, ""

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v12

    check-cast v12, LX/1A8z;

    if-eqz v12, :cond_6

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveItemCell;->LLJJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v11, :cond_6

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v2, v0, LX/10gq;->LLJJIJIIJIL:LX/10gr;

    invoke-interface {v2}, LX/10gr;->getSourceLocateInfo()LX/0MYJ;

    move-result-object v6

    iget v2, v0, LX/10gq;->LL:I

    move/from16 v20, v2

    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v10, v12, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object v10, v13

    :cond_2
    iget-object v9, v12, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v13

    :cond_3
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v5, v12, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v13

    :cond_4
    iget-object v2, v12, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v13

    :cond_5
    iget-object v3, v12, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-wide v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    iget-wide v14, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v12, v12, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_18

    iget v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v3, :cond_17

    const-string v35, "multi_answer"

    :goto_1
    if-eqz v3, :cond_16

    iget v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :goto_2
    if-eqz v6, :cond_15

    iget-object v11, v6, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    iget-object v8, v6, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    iget-object v6, v6, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/live/TakoLiveItemCell;->g6()Ljava/lang/String;

    move-result-object v49

    new-instance v4, Lkotlin/Pair;

    const-string v3, "button_type"

    invoke-direct {v4, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v45

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const-string v27, "task_live"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const v52, -0x28fc4000

    const/16 p0, 0xd

    move-object/from16 v22, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v12

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v38, v11

    move-object/from16 v39, v8

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v6

    move-object/from16 v44, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v19

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v53}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    iget-object v3, v0, LX/10gq;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_7

    iget-object v2, v0, LX/10gq;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v11, v0, LX/10gq;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;

    sget-object v0, LX/10fy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v10, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_d

    iget-wide v2, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;->roomId:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_d

    new-instance v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v8}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v2, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "tako_chat"

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "live_card"

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "click"

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->actionType:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;->author:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;-><init>()V

    iget-wide v2, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveItem;->roomId:J

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    if-eqz v9, :cond_8

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->uid:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_8
    iput-wide v5, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->userId:J

    const/4 v0, 0x2

    iput v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->status:I

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->roomTitle:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v13

    :cond_a
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->title:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    if-eqz v9, :cond_14

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->uid:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    if-eqz v9, :cond_13

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->secUid:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSecUid(Ljava/lang/String;)V

    if-eqz v9, :cond_12

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->nickname:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    if-eqz v9, :cond_11

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->uniqueId:Ljava/lang/String;

    :goto_7
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUniqueId(Ljava/lang/String;)V

    if-eqz v9, :cond_10

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->shortId:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setShortId(Ljava/lang/String;)V

    if-eqz v9, :cond_b

    iget v10, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->followStatus:I

    :cond_b
    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    if-eqz v9, :cond_f

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->avatarThumb:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/10gy;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    if-eqz v9, :cond_e

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->avatarMedium:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/10gy;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarMedium(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    if-eqz v9, :cond_c

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->avatarLarger:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/10gy;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :cond_c
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarLarger(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-class v9, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v7, v4, v8}, LX/0Rot;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_d
    return-void

    :cond_e
    move-object v0, v1

    goto :goto_a

    :cond_f
    move-object v0, v1

    goto :goto_9

    :cond_10
    move-object v0, v1

    goto :goto_8

    :cond_11
    move-object v0, v1

    goto :goto_7

    :cond_12
    move-object v0, v1

    goto :goto_6

    :cond_13
    move-object v0, v1

    goto :goto_5

    :cond_14
    move-object v0, v1

    goto :goto_4

    :cond_15
    move-object v11, v1

    move-object v8, v1

    move-object v6, v1

    goto/16 :goto_3

    :cond_16
    move-object/from16 v36, v1

    goto/16 :goto_2

    :cond_17
    const-string v35, "default"

    goto/16 :goto_1

    :cond_18
    move-object v3, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS106S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$0(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$1(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$2(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$3(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$4(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$5(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$6(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$7(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$8(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$9(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$10(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$11(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$12(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$13(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$14(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$15(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$16(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$17(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$18(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$19(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$20(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$21(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$22(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$23(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$24(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$25(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$26(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$27(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$28(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$29(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$30(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$31(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$32(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$33(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$34(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$35(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$36(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$37(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$38(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$39(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$40(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$41(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$42(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$43(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$44(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$45(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$46(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$47(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$48(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$49(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$50(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$51(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$52(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$53(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$54(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$55(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$56(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$57(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$58(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$59(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$60(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$61(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$62(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$63(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$64(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$65(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$66(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$67(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$68(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$69(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$70(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$71(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$72(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$73(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$74(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$75(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$76(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$77(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$78(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$79(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$80(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$81(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$82(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$83(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$84(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$85(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$86(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$87(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$88(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$89(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$90(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$91(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$92(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$93(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$94(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$95(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$96(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$97(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$98(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$99(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$100(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$101(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$102(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$103(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$104(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$105(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$106(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$107(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$108(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$109(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$110(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$111(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$112(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$113(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$114(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$115(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$116(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$117(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$118(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$119(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$120(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$121(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$122(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$123(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$124(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$125(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$126(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$127(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$128(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$129(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$130(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$131(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$132(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$133(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$134(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$135(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$136(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$137(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$138(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$139(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$140(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$141(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$142(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$143(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$144(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$145(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$146(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$147(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$148(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$149(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$150(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$151(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$152(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$153(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$154(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$155(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$156(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$157(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$158(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$159(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$160(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$161(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$162(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$163(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$164(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$165(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$166(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$167(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$168(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$169(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$170(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$171(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$172(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$173(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$174(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$175(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$176(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$177(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$178(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$179(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$180(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$181(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$182(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$183(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$184(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$185(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$186(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$187(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$188(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$189(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$190(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$191(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_c0
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$192(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_c1
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$193(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_c2
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$194(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_c3
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$195(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_c4
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$196(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_c5
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$197(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_c6
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$198(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_c7
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$199(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_c8
    move-object v0, p0

    check-cast v0, LY/ACListenerS106S0100000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS106S0100000_27_I1;->onClick$200(LY/ACListenerS106S0100000_27_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
    .end packed-switch
.end method
