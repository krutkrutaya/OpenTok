.class public final LX/16bm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/chatroom/api/UpdateTips;Landroid/content/Context;Z)Landroid/text/SpannableStringBuilder;
    .locals 8

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/UpdateTips;->desc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/UpdateTips;->btnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :try_start_0
    new-instance v0, LX/07k3;

    invoke-direct {v0}, LX/07k3;-><init>()V

    new-instance v3, LX/0hLx;

    move-object v4, p1

    invoke-direct {v3, v0, p0, v4, p2}, LX/0hLx;-><init>(LX/07k3;Lcom/bytedance/android/livesdk/chatroom/api/UpdateTips;Landroid/content/Context;Z)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/api/UpdateTips;->btnText:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v0, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/UpdateTips;->btnText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    const/16 v0, 0x12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5, v3, v6, v7, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/16 p0, 0x21

    const/4 p1, 0x7

    :try_start_2
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p2, 0x2bc

    goto :goto_0

    :cond_0
    const/16 p2, 0x1f4

    :goto_0
    invoke-static/range {v4 .. v10}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    if-eqz v4, :cond_1

    const v0, 0x7f061ff2

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    :try_start_3
    invoke-virtual {v5, v0, v6, v7, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    const-string v0, "build spannable error"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catchall_1
    return-object v5
.end method

.method public static LIZIZ(Landroid/content/Context;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubGiftTermsRegionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubGiftTermsRegionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubGiftTermsRegionSetting;->getValue()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v1, 0x2

    const v0, 0x7f1169ad

    if-eq v2, v1, :cond_0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v4, v1, v2

    const v0, 0x7f1169b0

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_3

    if-nez p0, :cond_3

    return-object v5

    :cond_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const v0, 0x7f1169af    # 1.932868E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const v0, 0x7f1169ae

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    sub-int v6, v7, v0

    if-nez p0, :cond_4

    move-object v4, p1

    :goto_3
    const/16 v8, 0x21

    const/16 v9, 0x8

    const/16 v10, 0x1f4

    invoke-static/range {v4 .. v10}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    new-instance v0, LX/16cQ;

    invoke-direct {v0, p1}, LX/16cQ;-><init>(Landroid/content/Context;)V

    goto :goto_4

    :cond_4
    move-object v4, p0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-virtual {v5, v0, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz p0, :cond_7

    const v0, 0x7f061ff2

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    :try_start_1
    invoke-virtual {v5, v0, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz p2, :cond_8

    new-instance v0, LX/16cq;

    invoke-direct {v0, p2}, LX/16cq;-><init>(Lkotlin/jvm/functions/Function0;)V

    sub-int/2addr v6, v3

    :try_start_2
    invoke-virtual {v5, v0, v2, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_8
    return-object v5
.end method

.method public static LIZJ(LX/16bs;Ljava/lang/Boolean;)LX/16Rb;
    .locals 15

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/16bs;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget v3, p0, LX/16bs;->LJ:I

    iget-object v4, p0, LX/16bs;->LJFF:Ljava/lang/String;

    iget-wide v5, p0, LX/16bs;->LJJIII:J

    iget-wide v7, p0, LX/16bs;->LJJIIJ:J

    new-instance v13, LX/16cd;

    invoke-direct {v13}, LX/16cd;-><init>()V

    iget-object v11, p0, LX/16bs;->LJI:Ljava/lang/String;

    iget-boolean p0, p0, LX/16bs;->LJJIIJZLJL:Z

    new-instance v0, LX/16Rb;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 p1, 0x7ac0

    move-object v12, v10

    move-object v14, v10

    invoke-direct/range {v0 .. v16}, LX/16Rb;-><init>(Ljava/lang/String;ZILjava/lang/String;JJZLX/16S7;Ljava/lang/String;Landroid/content/Context;LX/16Rs;Ljava/util/Map;ZI)V

    return-object v0

    :cond_0
    iget-boolean v2, p0, LX/16bs;->LIZLLL:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(LX/16bs;Ljava/lang/Boolean;Landroid/content/Context;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v4, "user_subscribe_success"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    iget v0, p0, LX/16bs;->LJIJI:I

    if-gtz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget v1, p0, LX/16bs;->LJIJI:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eq v1, v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;->getUser_subscribe_state_five_split()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    new-instance v2, LX/0NBP;

    invoke-direct {v2, v1}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/16bs;->LIZ:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "log_anchor_id"

    iget-object v0, p0, LX/16bs;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sec_anchor_id"

    iget-object v0, p0, LX/16bs;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/16a9;->SUBSCRIBED_NOT_EXPIRED:LX/16a9;

    invoke-virtual {v0}, LX/16a9;->getState()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscribe_state"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subscription_succeed"

    const-string v4, "show_entrance"

    invoke-virtual {v2, v4, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "homepage"

    :goto_1
    const-string v0, "enter_type"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "previous_page"

    const-string v0, "live_subscription_user_template"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "click_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v5}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "room_id"

    iget-object v0, p0, LX/16bs;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/16bs;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "privilege_show_type"

    iget-object v0, p0, LX/16bs;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "privilege_page"

    iget-object v0, p0, LX/16bs;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/16bs;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_sub_enter"

    iget-object v0, p0, LX/16bs;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_page"

    const-string v0, "user_template"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/16bs;->LIZJ:Ljava/lang/String;

    const-string v0, "sub_change_price_email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_price_change"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    sget-object v0, LX/17EY;->LIZ:LX/17EY;

    invoke-static {p2, v3}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/17EY;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, ""

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;->getUserSubscribeStateScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "sslocal://webcast_lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_subscription%2Fpages%2Fuser%2Fsubscribe%2Fstate.js&should_full_screen=1&hide_nav_bar=1&hide_status_bar=0&hide_loading=1&trans_status_bar=0&use_spark=1&bd_hybrid_monitor_bid=tiktok_live_revenue%2Fsubscription"

    goto/16 :goto_0
.end method

.method public static LJ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-static {p1}, LX/0TwO;->LIZJ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v3

    :goto_0
    const-string v2, "bottom"

    invoke-virtual {v3, v2}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    sget-object v1, LX/15wK;->DP:LX/15wK;

    const/16 v0, 0x8

    invoke-virtual {v3, v0, v1}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    invoke-virtual {v3, v2}, LX/0TwQ;->LJJI(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0TwQ;->LJJ()V

    iget-object v2, v3, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string v1, "mask_bg_color"

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "0000007F"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v1, v0

    sget-object v0, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v3, v1, v0}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    :cond_1
    invoke-virtual {v3}, LX/0TwP;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v2, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_2
    invoke-static {p1}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v3

    goto :goto_0
.end method

.method public static LJFF(Ljava/lang/Integer;ILX/16dV;LX/16Rz;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    iget v0, p3, LX/16Rz;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p3, LX/16Rz;->LJ:Lcom/bytedance/android/livesdk/subscribe/model/PreCheckResult;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/subscribe/model/PreCheckResult;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez p2, :cond_1

    new-instance p2, LX/16dV;

    invoke-direct {p2}, LX/16dV;-><init>()V

    :cond_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x3d6ab1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/16aC;->LATE_CALLBACK_SCENE:LX/16aC;

    iput-object v0, p2, LX/16dV;->LIZJ:LX/16aC;

    const-string v0, "late_callback"

    iput-object v0, p2, LX/16dV;->LIZ:Ljava/lang/String;

    const-string v0, "late_callback_error"

    iput-object v0, p2, LX/16dV;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    if-lez p1, :cond_4

    sget-object v0, LX/16aC;->AUTO_RENEWAL_CANCEL_SCENE:LX/16aC;

    iput-object v0, p2, LX/16dV;->LIZJ:LX/16aC;

    const-string v0, "renewal_cancel"

    iput-object v0, p2, LX/16dV;->LIZ:Ljava/lang/String;

    const-string v0, "renewal_cancel_error"

    iput-object v0, p2, LX/16dV;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    sget-object v0, LX/16aC;->ONHOLD_SCENE:LX/16aC;

    iput-object v0, p2, LX/16dV;->LIZJ:LX/16aC;

    const-string v0, "on_hold"

    iput-object v0, p2, LX/16dV;->LIZ:Ljava/lang/String;

    const-string v0, "on_hold_error"

    iput-object v0, p2, LX/16dV;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_5
    const/4 v2, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v0, LX/16aC;->INCORRECT_GP_ACCOUNT:LX/16aC;

    iput-object v0, p2, LX/16dV;->LIZJ:LX/16aC;

    :cond_6
    :goto_1
    const-string v0, "multi_account"

    iput-object v0, p2, LX/16dV;->LIZ:Ljava/lang/String;

    const-string v0, "multi_account_error"

    iput-object v0, p2, LX/16dV;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    sget-object v0, LX/16aC;->INCORRECT_TIKTOK_OR_GP_ACCOUNT:LX/16aC;

    iput-object v0, p2, LX/16dV;->LIZJ:LX/16aC;

    goto :goto_1

    :cond_8
    if-lez p1, :cond_9

    sget-object v0, LX/16aC;->NOT_SPECIAL_SCENE:LX/16aC;

    iput-object v0, p2, LX/16dV;->LIZJ:LX/16aC;

    const-string v0, "available"

    iput-object v0, p2, LX/16dV;->LIZ:Ljava/lang/String;

    iput-object v0, p2, LX/16dV;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_9
    if-eqz p3, :cond_b

    iget-boolean v0, p3, LX/16Rz;->LJII:Z

    if-ne v0, v2, :cond_a

    const-string v0, "tpl_error"

    :goto_2
    iput-object v0, p2, LX/16dV;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_a
    iget-boolean v0, p3, LX/16Rz;->LJIIIIZZ:Z

    if-ne v0, v2, :cond_b

    const-string v0, "iap_error"

    goto :goto_2

    :cond_b
    const-string v0, "unknown"

    goto :goto_2
.end method
