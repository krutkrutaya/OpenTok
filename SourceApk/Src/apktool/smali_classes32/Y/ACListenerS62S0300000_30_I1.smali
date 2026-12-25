.class public LY/ACListenerS62S0300000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;LX/17Ss;LX/0MEH;LX/0SvP;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            "LX/17Ss;",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;",
            "LX/0SvP;",
            ")V"
        }
    .end annotation

    iput p5, p0, LY/ACListenerS62S0300000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Seq;",
            "Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/ACListenerS62S0300000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "market://details"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUax+EwCUkho9UFtGld88TNsbVV08Rz3jyl1TdCK3SiP55ZWQwhZJwlP7nY5iP+lGKWuDEy5yiAYQLiiAoLpl5rqUXPylcZemIV/tWnJXDOLPsIo62cziavzzJTs+qc/QjFGmzPfaJe19aBeAKrEnPFsM+3cjG/UTbcGmnS8Vv6ParmBegz6OboLWSwF594GV3FYgr2EQEicS7jKo3vTKsNZVdvd7vq++sFtJr7F51nyVQaBfmU4ZkQPAHMnQlk0Ld1n3qsDUDMtnvXkXvKdZ0AOLjX+SHNm0J+cSZCKsg="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v2, v0, LX/16a3;->LJII:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16ZH;

    if-eqz v0, :cond_1

    iget v0, v0, LX/16ZH;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLLIL:Ljava/util/Map;

    const-string v0, "google_page"

    invoke-static {v3, v2, v0, v1}, LX/16a5;->LJFF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trigger reason "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p0

    iget-object v0, v12, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15XO;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/15XO;->LL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "batchsend"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Zt;

    iget-object v7, v12, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/16Zu;

    iget-object v0, v0, LX/16Zt;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v10, v12, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/15XO;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftBatchSendTTPSetting;->showMoreForTTP()Z

    move-result v0

    const/4 v6, 0x1

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v7, v11, v10}, LX/16Zt;->h6(LX/16Zu;Landroid/content/Context;LX/15XO;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, LX/15NO;

    iget-wide v1, v7, LX/16Zu;->LIZ:J

    iget v0, v7, LX/16Zu;->LIZJ:I

    invoke-direct {v3, v1, v2, v0}, LX/15NO;-><init>(JI)V

    invoke-virtual {v4, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v1, LX/0T2a;->LIZ:LX/0T2a;

    const-string v0, "live_gift_overload_downgrade_combo_sound_enable"

    invoke-virtual {v1, v0}, LX/0T2a;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v6}, LX/1LA1;->LIZIZ(IZ)V

    :cond_1
    sget-object v6, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v0, v12, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16Zu;

    iget-wide v8, v0, LX/16Zu;->LIZ:J

    iget v0, v0, LX/16Zu;->LIZJ:I

    iget-object v1, v12, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15XO;

    iget-object v11, v1, LX/15XO;->LL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, LX/0SEG;->LIZ:LX/0SEG;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v17}, LX/0SEG;->LJIILIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;JJ)V

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v5

    if-eqz v5, :cond_2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1, v12, v13}, LX/0SEG;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    invoke-static {v12, v2, v5}, LX/0SEG;->LJJIIZI(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/android/livesdk/model/Gift;)V

    const-string v1, "gift_panel_batch_gift_send_click"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v7

    iget-object v10, v6, LX/0SfQ;->LIZ:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0SfQ;->LIZLLL(LX/0H0z;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/15Rj;->LIZ(LX/0H0z;)V

    const-string v1, "batch_send_num"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v7, v13}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v7, v2}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    sget-object v0, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v14, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/15eW;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->batchGiftInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BatchGiftInfo;

    if-eqz v0, :cond_5

    iget-wide v8, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BatchGiftInfo;->dismissExpireSeconds:J

    :goto_2
    const v0, 0x15180

    int-to-long v0, v0

    div-long v0, v8, v0

    long-to-int v13, v0

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->batchGiftInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BatchGiftInfo;

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BatchGiftInfo;->consumeLimit:J

    :goto_3
    cmp-long v0, v8, v4

    const/4 v4, 0x0

    if-lez v0, :cond_6

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v15

    sub-long v15, v15, p0

    cmp-long v0, v15, v8

    if-lez v0, :cond_6

    iget-wide v0, v7, LX/16Zu;->LJ:J

    cmp-long v5, v0, v2

    if-lez v5, :cond_6

    invoke-static {v11}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2675

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a2173

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0a215d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/039z;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1003bd

    invoke-static {v0, v13, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v7, LX/16Zu;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0IuC;->LJJ(Landroid/view/View;)V

    new-instance v5, LX/12Vv;

    invoke-direct {v5, v11}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/12Vi;

    invoke-direct {v0, v8, v11}, LX/12Vi;-><init>(Landroid/view/View;Landroid/content/Context;)V

    iput-object v0, v5, LX/12Vv;->LJIIIZ:LX/12Vh;

    new-instance v1, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v10, v7, v2, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/15XO;LX/16Zu;LX/039z;I)V

    invoke-static {v5, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v3}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v7, LX/16Zu;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v4

    iget v0, v7, LX/16Zu;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1189a5

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-wide v0, v7, LX/16Zu;->LJ:J

    long-to-int v3, v0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f1003be

    invoke-static {v0, v3, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v4, v5, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-wide v3, v7, LX/16Zu;->LIZ:J

    iget-object v2, v10, LX/15XO;->LL:Ljava/lang/String;

    const-string v5, "large_amount_confirmation"

    iget v1, v7, LX/16Zu;->LIZJ:I

    invoke-virtual/range {v0 .. v5}, LX/0SfQ;->LJJII(ILjava/lang/String;JLjava/lang/String;)V

    invoke-static {}, LX/15eW;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_5
    const-wide/16 v8, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-static {v7, v11, v10}, LX/16Zt;->h6(LX/16Zu;Landroid/content/Context;LX/15XO;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, LX/15NO;

    iget-wide v1, v7, LX/16Zu;->LIZ:J

    iget v0, v7, LX/16Zu;->LIZJ:I

    invoke-direct {v3, v1, v2, v0}, LX/15NO;-><init>(JI)V

    invoke-virtual {v4, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$10(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    new-instance v0, LX/1JwC;

    const-string v4, "anchor_host_notice"

    invoke-direct {v0, v4}, LX/1JwC;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0SDO;->LLFFF(LX/1JwC;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, LX/1K5A;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17yn;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/17yn;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0SDO;->LLIFFJFJJ(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0SDO;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostPunishPermissionChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rQL;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0rQL;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    :goto_0
    iget-object v3, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0SvP;

    iget-object v4, v3, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v9, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    iget-object v2, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/17bb;

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0SyD;

    const/16 v0, 0x83

    invoke-direct {v9, v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/17bb;LX/0SyD;LX/0SvP;I)V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    iget-object p1, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    const/4 v7, 0x0

    const/4 p0, 0x1

    move-object v8, v7

    invoke-static/range {v4 .. v11}, LX/1ELV;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;)V

    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/17bb;

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SvP;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SyD;

    invoke-virtual {v2, v1, v0}, LX/17bb;->LIZIZ(LX/0SvP;LX/0SyD;)V

    :cond_3
    return-void
.end method

.method public static final onClick$11(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/034D;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Tt;

    iget-wide v1, v0, LX/15Tt;->LJFF:J

    const-string v0, "click"

    invoke-virtual {v3, v1, v2, v0}, LX/034D;->LIZJ(JLjava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/15aN;

    iget-object v0, v0, LX/15aN;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->banner:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;->schema:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/15aQ;->LIZ:LX/15aQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15aQ;->LIZJ()LX/15sQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/15sQ;->LJII:I

    invoke-static {v0}, LX/1WJq;->LIZ(I)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    sget-object v0, LX/15aQ;->LIZ:LX/15aQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15aQ;->LIZLLL()V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/034D;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/15aQ;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "gift_panel_banner"

    invoke-static {v2, v3, v0, v1}, LX/15aQ;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v13, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v0, ""

    if-eqz v13, :cond_0

    iget-object v3, v13, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v0

    if-eqz v13, :cond_2

    :cond_1
    iget-object v4, v13, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v0

    :cond_3
    iget-object v2, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/17Ss;

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0MEH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/17Ss;->LJIIIZ(LX/0MEH;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17Ss;

    iget-object v2, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0MEH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v2, LX/0Yoz;

    if-nez v1, :cond_4

    instance-of v1, v2, LX/0Yon;

    if-nez v1, :cond_4

    instance-of v1, v2, LX/0Pln;

    if-nez v1, :cond_4

    instance-of v1, v2, LX/0Yge;

    if-nez v1, :cond_4

    instance-of v1, v2, LX/0Yoi;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/17Ss;->LJIIIZ(LX/0MEH;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v12, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->bizName:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17Ss;

    iget-object v2, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0MEH;

    const/4 v5, 0x1

    const-string v6, ""

    const-string v7, "negative_page_fixed_icon"

    const-string v8, "tag_none_cta"

    const/4 v9, 0x0

    const/16 v14, 0x80

    invoke-static/range {v1 .. v14}, LX/17Ss;->LJIILLIIL(LX/17Ss;LX/0MEH;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;I)V

    iget-object v4, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-boolean v1, v4, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->disableCrmClick:Z

    if-eqz v1, :cond_5

    return-void

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_5
    iget-object v3, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/17Ss;

    iget-object v2, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0MEH;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object v0, v1

    :cond_6
    const-string v1, "negative_page_fixed_icon"

    invoke-virtual {v3, v2, v0, v1}, LX/17Ss;->LJIIL(LX/0MEH;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->fb3()Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/16Jb;

    iget-object v5, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_1

    iget-object v7, v5, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->extra:Ljava/util/Map;

    if-eqz v7, :cond_1

    const-string v0, "enable_auto_login"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "true"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "link_to_external_browser"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_0

    const-string v0, "auto_login_start_url"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v0, "auto_login_target_url"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "auto_login_state"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    new-instance v0, LX/163o;

    invoke-direct {v0, v6, v3, v8, v5}, LX/163o;-><init>(LX/16Jb;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;)V

    invoke-interface {v1, v4, v3, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->tryOpenAutoLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->schemaUrl:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/16Jb;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v9, v5, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->id:Ljava/lang/String;

    const-string v10, "external_browser"

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v7

    move-object p1, v7

    invoke-static/range {v7 .. v12}, LX/0MEP;->LJJJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->schemaUrl:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/16Jb;

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v9, v1, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->id:Ljava/lang/String;

    const-string v10, "in_app"

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v7

    move-object p1, v7

    invoke-static/range {v7 .. v12}, LX/0MEP;->LJJJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, v2, LX/16Jb;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_2
    return-void
.end method

.method public static final onClick$14(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->Ts(LX/0Sfh;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LLJJL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "You followed %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiCoHostFollowGuideEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onClick$15(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tpBubble click: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Seq;

    iget-object v0, v0, LX/0Seq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PrivilegeCenterCommentBubbleHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Seq;

    iget-object v0, v0, LX/0Seq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->getNewSchema(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->onclickSchema:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/15fk;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public static final onClick$16(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 2

    const-string v1, "NewMvpContainer"

    const-string v0, "guideContainer click"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LY/ALAdapterS11S0200000_30_I1;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17ew;

    invoke-virtual {v1, v0}, LY/ALAdapterS11S0200000_30_I1;->LIZ$0(LX/17ew;)V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v1, v0, LX/17gH;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$17(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 2

    const-string v1, "NewMvpContainer"

    const-string v0, "guideTextContent click"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LY/ALAdapterS11S0200000_30_I1;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17ew;

    invoke-virtual {v1, v0}, LY/ALAdapterS11S0200000_30_I1;->LIZ$0(LX/17ew;)V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v1, v0, LX/17gH;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$18(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->tryOpenSystemNotificationSetting(Landroid/content/Context;)V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1694;

    iget-object p0, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/166a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "push_notification"

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/1694;->LIZJ(LX/166a;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "aweme://push_setting_notification_choice"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1694;

    iget-object v2, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/166a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "transaction_notification"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1694;->LIZJ(LX/166a;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17R5;

    iget-object v0, v0, LX/17R5;->LIZ:LX/17R9;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/17R9;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptViewModel;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/17RN;

    invoke-virtual {v1}, LX/17RN;->LIZ()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptViewModel;->La3(LX/17RN;)V

    :cond_0
    iget-object v6, v1, LX/17RN;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    new-instance p1, Lkotlin/jvm/internal/AwS95S0210000_30_I1;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS95S0210000_30_I1;-><init>(ZLcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptViewModel;LX/17RN;I)V

    new-instance v7, LX/17R8;

    invoke-direct {v7, v3, v1}, LX/17R8;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptViewModel;LX/17RN;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz p0, :cond_1

    if-eqz v2, :cond_2

    sget-object v0, LX/0rZi;->LIZ:LX/0rZi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/16GU;

    invoke-direct {v3, v5}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1163c0

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v4, LX/17R4;

    invoke-direct/range {v4 .. v9}, LX/17R4;-><init>(Landroid/content/Context;Lcom/bytedance/android/live/base/model/user/User;LX/17R8;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/internal/AwS95S0210000_30_I1;)V

    const v0, 0x7f1163bf

    invoke-virtual {v3, v0, v4}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/17R7;->LIZ:LX/17R7;

    const v0, 0x7f116785

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0rZi;->LIZ:LX/0rZi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/17Qu;

    invoke-direct {v2}, LX/17Qu;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    invoke-virtual {v2}, LX/17Qo;->LIZLLL()LX/17Qo;

    check-cast v2, LX/17Qu;

    invoke-virtual {v2}, LX/17Qo;->LIZLLL()LX/17Qo;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/17Qo;->LJ(J)LX/17Qo;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLabels()Ljava/lang/String;

    invoke-virtual {v2}, LX/17Qo;->LIZLLL()LX/17Qo;

    new-instance v1, LX/17Qp;

    invoke-direct {v1, v2}, LX/17Qp;-><init>(LX/17Qo;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v1

    sget-object v2, LX/0rZi;->LIZIZ:LX/03zJ;

    new-instance v3, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x12

    invoke-direct {v3, v7, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x13

    invoke-direct {v4, v7, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/0SGf;->LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 9

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17AG;

    iget-object v0, v1, LX/0NI7;->LL:LX/176e;

    iget-object v3, v0, LX/176e;->LIZ:Landroid/content/Context;

    iget-object v4, v1, LX/17AG;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/LiveEventInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/LiveEventInfo;->eventId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;->YW(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZJ)V

    iget-object v4, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/17AG;

    iget-object v3, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/model/LiveEventInfo;

    iget-object v2, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v4, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-string v1, "livesdk_live_event_anchor_entrance_click"

    :goto_0
    const-string v0, "click"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/17AG;->LJIJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/LiveEventInfo;Ljava/util/List;)V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17AG;

    iget-object v3, v0, LX/17AG;->LLJJJ:Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    iget-object v3, v0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v3, :cond_1

    return-void

    :cond_0
    const-string v1, "livesdk_live_event_user_entrance_click"

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/17AG;->LLJJLIIIJLLLLLLLZ:LX/17AI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS84S1200000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS84S1200000_30_I1;-><init>(LX/17AI;Landroid/view/View;I)V

    const-string v0, "livesdk_tiktokec_module_click"

    invoke-virtual {v2, v0, v1}, LX/17AI;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/BulletinBoardCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/BulletinBoardCell;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1759;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1, v0}, LX/1759;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from_merge"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_page"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/profile/cell/BulletinBoardCell;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/BulletinData;

    iget-object v1, v0, Lwebcast/api/room/BulletinData;->bbId:Ljava/lang/String;

    const-string v0, "live_room_avatar_page"

    invoke-interface {v2, v1, v0, v4}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openBulletinPageWithSheet(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/profile/cell/BulletinBoardCell;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v2, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/profile/cell/BulletinBoardCell;

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/room/BulletinData;

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/profile/cell/BulletinBoardCell;->LJIJ(Lwebcast/api/room/BulletinData;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/FestHonors;

    iget-object v0, v0, Lwebcast/api/room/FestHonors;->jumpSchemaUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_uid"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "profile_page"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/175k;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v1, v0, LX/176e;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16my;

    iget-object v1, v0, LX/16my;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ya3(Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;)V

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/16mp;

    iget-object v0, v1, LX/16mp;->LL:LX/16mo;

    iget-object v0, v0, LX/16mo;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryText:Ljava/lang/String;

    iget-object v1, v1, LX/16mp;->LLJJIJI:Ljava/lang/String;

    const-string v0, "choose_topic"

    invoke-static {v0, p0, v1}, LX/16mP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v2, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1670;

    const-string v1, "close"

    const/4 v0, -0x1

    invoke-static {v3, v2, v1, v0}, LX/161M;->LIZIZ(LX/05Kr;LX/1670;Ljava/lang/String;I)V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16bB;

    iget-object v0, v0, LX/16bB;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMM;

    :goto_0
    invoke-static {v0}, LX/16bA;->LJII(LX/0NMM;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    :goto_1
    invoke-static {v0}, LX/16fU;->LIZ(Lwebcast/api/sub/OfferInfo;)V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16bB;

    iget-object v1, v0, LX/16bB;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    invoke-static {v1, v0}, LX/16a5;->LIZLLL(Ljava/util/Map;Lwebcast/api/sub/TemplateInfo;)V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16bB;

    iget-object v1, v0, LX/16bB;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    invoke-static {v1, v0}, LX/16a5;->LIZJ(Ljava/util/Map;Lwebcast/api/sub/TemplateInfo;)V

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16bB;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, LX/16bF;

    invoke-virtual {v1, v0}, LX/16bB;->LLJLLIL(LX/16bF;)V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16bB;

    iget-object v2, v0, LX/16bB;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v2, :cond_3

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_1
.end method

.method public static final onClick$26(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16aU;

    iget-object v0, v0, LX/16aU;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMM;

    :goto_0
    invoke-static {v0}, LX/16bA;->LJII(LX/0NMM;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16aU;

    iget-boolean v0, v0, LX/16aU;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    :goto_1
    invoke-static {v0}, LX/16fU;->LIZ(Lwebcast/api/sub/OfferInfo;)V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16aU;

    iget-object v1, v0, LX/16aU;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    invoke-static {v1, v0}, LX/16a5;->LIZLLL(Ljava/util/Map;Lwebcast/api/sub/TemplateInfo;)V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16aU;

    iget-object v1, v0, LX/16aU;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    invoke-static {v1, v0}, LX/16a5;->LIZJ(Ljava/util/Map;Lwebcast/api/sub/TemplateInfo;)V

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16aU;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, LX/16aW;

    invoke-virtual {v1, v0}, LX/16aU;->LLJLIL(LX/16aW;)V

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16aU;

    iget-object v3, v0, LX/16aU;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v3, :cond_3

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    :cond_0
    new-instance v1, LX/16Zh;

    const-string v0, ""

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    if-nez v4, :cond_2

    move-object v4, v0

    :cond_2
    invoke-direct {v1, v2, v4}, LX/16Zh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v4

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v4, v1, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLJ:Z

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJLILLLLZIIL:Z

    const/4 v6, 0x0

    const-string v12, ""

    if-eqz v0, :cond_4

    iget-object v7, v1, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "livesdk_finish_bell_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLI:LX/030i;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLI:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    :cond_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getPushStatus()J

    move-result-wide v0

    long-to-int v14, v0

    new-instance v2, LX/16xo;

    invoke-direct {v2}, LX/16xo;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16xo;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16xo;->LIZ:Ljava/lang/String;

    const-string v0, "live_end"

    iput-object v0, v2, LX/16xo;->LIZJ:Ljava/lang/String;

    const-string v0, "live_cover"

    iput-object v0, v2, LX/16xo;->LIZLLL:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v5}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v12, v1, v8

    const v0, 0x7f116710

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-instance v0, LX/17Hp;

    invoke-direct {v0, v5}, LX/17Hp;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    move-object/from16 v17, v2

    move-object/from16 p1, v0

    invoke-interface/range {v9 .. v19}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->showNotificationTipDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Ljava/lang/String;LX/16xo;ZLX/0NOp;)V

    :cond_2
    return-void

    :cond_3
    const/16 p0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v1, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0P3w;

    iget-boolean v0, v0, LX/0P3w;->LJ:Z

    if-eqz v0, :cond_6

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLILZ:LX/17Kk;

    if-eqz v3, :cond_2

    iget-object v2, v1, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJLIL:LX/0P3w;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0P3w;->LJIIIIZZ:Ljava/util/Map;

    :cond_5
    invoke-virtual {v3, v2, v12, v1, v6}, LX/17Kk;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void

    :cond_6
    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLILZ:LX/17Kk;

    if-eqz v2, :cond_2

    iget-object v1, v1, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJLIL:LX/0P3w;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0P3w;->LJIIIIZZ:Ljava/util/Map;

    :cond_7
    invoke-virtual {v2, v1, v12, v6, v3}, LX/17Kk;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLJ:Z

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0P3w;

    iget-boolean v0, v0, LX/0P3w;->LJ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->channelUser:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    :cond_1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_user_id"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0, p0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->showUserProfile(JLjava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tpBubble click: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Seq;

    iget-object v0, v0, LX/0Seq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarBroadcastEffectBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->onclickSchema:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->onclickSchema:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 5

    sget-object v3, LX/15ff;->GIFT_ICON_BUBBLE:LX/15ff;

    const-string v0, "click"

    invoke-static {v3, v0}, LX/15fg;->LIZ(LX/15ff;Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "click_name"

    invoke-virtual {v3}, LX/15ff;->getClickName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v1, LX/0TCE;->LIZ:LX/0TCE;

    iget-object v4, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0SeQ;

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SfF;

    iget-object v3, v0, LX/0SfF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveKYCVerifyUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveKYCVerifyUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveKYCVerifyUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "LiveGiftIconKycTooltipHelper"

    const-string v0, "kyc tooltip click failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/15bk;

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SeQ;

    invoke-interface {v1, v0}, LX/15bk;->LIZJ(LX/0SeQ;)V

    :cond_3
    return-void
.end method

.method public static final onClick$7(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SeQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/15bk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/15bk;->LIZJ(LX/0SeQ;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SdS;

    invoke-virtual {v0}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, p0, v1}, LX/15bw;->LIZ(ILjava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cAE;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityIndicator;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityIndicator;->schema:Ljava/lang/String;

    invoke-static {v1, v0}, LX/16aG;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v0, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v5, p0, LY/ACListenerS62S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_1

    iget-object v2, p0, LY/ACListenerS62S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/17Jh;

    iget-object v4, p0, LY/ACListenerS62S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0SvP;

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v6, v4, LX/0SvP;->LJIILL:J

    iget-object p1, v4, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    new-instance v2, LX/17Qr;

    invoke-direct {v2}, LX/17Qr;-><init>()V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {v2, v6, p0}, LX/17Qo;->LJ(J)LX/17Qo;

    invoke-virtual {v2}, LX/17Qo;->LIZJ()LX/17Qp;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p1, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ZhA;->LL:LX/0ZhA;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    iget-object v3, v4, LX/0SvP;->LIZ:Landroid/content/Context;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v5}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f115d40

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0SvP;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    const v0, 0x7f041bb8

    invoke-static {v0, v1, v2}, LX/10Sx;->LJIILJJIL(ILandroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS62S0300000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$0(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$1(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$2(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$3(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$4(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$5(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$6(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$7(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$8(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$9(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$10(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$11(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$12(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$13(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$14(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$15(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$16(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$17(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$18(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$19(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$20(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$21(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$22(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$23(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$24(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$25(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S0300000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S0300000_30_I1;->onClick$26(LY/ACListenerS62S0300000_30_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
