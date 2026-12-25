.class public final LX/16a2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/16a2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16a2;

    invoke-direct {v0}, LX/16a2;-><init>()V

    sput-object v0, LX/16a2;->LIZ:LX/16a2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/16a2;LX/16a3;)LX/16Yb;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/16a3;->LIZ:Ljava/lang/String;

    iget-boolean v5, v0, LX/16a3;->LIZLLL:Z

    iget v6, v0, LX/16a3;->LJ:I

    iget-object v7, v0, LX/16a3;->LJFF:Ljava/lang/String;

    iget-wide v8, v0, LX/16a3;->LJJIIZI:J

    iget-wide v10, v0, LX/16a3;->LJJIJ:J

    new-instance v16, LX/16ZJ;

    invoke-direct/range {v16 .. v16}, LX/16ZJ;-><init>()V

    iget-object v14, v0, LX/16a3;->LJI:Ljava/lang/String;

    iget-boolean v2, v0, LX/16a3;->LJJIJIIJI:Z

    iget-object v1, v0, LX/16a3;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/16a3;->LJII:Ljava/lang/String;

    new-instance v3, LX/16Yb;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const p1, 0x17ac0

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 p0, v0

    move/from16 v18, v2

    invoke-direct/range {v3 .. v22}, LX/16Yb;-><init>(Ljava/lang/String;ZILjava/lang/String;JJZLX/16Tv;Ljava/lang/String;Landroid/content/Context;LX/16Yf;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public static LIZIZ(LX/16a3;Ljava/lang/Boolean;Landroid/content/Context;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->M4()LX/054q;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1, v0}, LX/054q;->LIZLLL(Lorg/json/JSONObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget v0, p0, LX/16a3;->LJIJJLI:I

    if-gtz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget v1, p0, LX/16a3;->LJIJJLI:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq v1, v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    const-string v5, ""

    if-eqz v0, :cond_6

    invoke-static {}, LX/16Vw;->LJII()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "subscribe_state_scheme"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "sslocal://webcast_lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_subscription%2Fpages%2Fuser%2Fsubscribe%2Fstate.js&should_full_screen=1&hide_nav_bar=1&hide_status_bar=0&hide_loading=1&trans_status_bar=0&use_spark=1&bd_hybrid_monitor_bid=tiktok_live_revenue%2Fsubscription"

    :cond_3
    :goto_3
    new-instance v3, LX/0NBP;

    invoke-direct {v3, v1}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/16a3;->LIZ:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "log_anchor_id"

    iget-object v0, p0, LX/16a3;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sec_anchor_id"

    iget-object v0, p0, LX/16a3;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/16a8;->SUBSCRIBED_NOT_EXPIRED:LX/16a8;

    invoke-virtual {v0}, LX/16a8;->getState()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscribe_state"

    invoke-virtual {v3, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subscription_succeed"

    const-string v4, "show_entrance"

    invoke-virtual {v3, v4, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "homepage"

    :cond_4
    const-string v0, "enter_type"

    invoke-virtual {v3, v0, v5}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "previous_page"

    const-string v0, "live_subscription_user_template"

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "click_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v5}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "room_id"

    iget-object v0, p0, LX/16a3;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/16a3;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "privilege_show_type"

    iget-object v0, p0, LX/16a3;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "privilege_page"

    iget-object v0, p0, LX/16a3;->LJIILL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/16a3;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_sub_enter"

    iget-object v0, p0, LX/16a3;->LJIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_page"

    const-string v0, "user_template"

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/16a3;->LIZJ:Ljava/lang/String;

    const-string v0, "sub_change_price_email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_price_change"

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v3}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {p2, v2}, LX/144w;->LJIIIIZZ(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/16aG;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/16Vw;->LJII()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "user_subscribe_state_five_split"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_2
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->M4()LX/054q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2, p3}, LX/054q;->LJIL(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJ(Ljava/lang/Integer;ILX/16Zx;LX/16Ya;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    iget v0, p3, LX/16Ya;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p3, LX/16Ya;->LJ:LX/16YK;

    :goto_0
    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-instance p2, LX/16Zx;

    invoke-direct {p2, v0}, LX/16Zx;-><init>(I)V

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x3d6ab1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/16aB;->LATE_CALLBACK_SCENE:LX/16aB;

    iput-object v0, p2, LX/16Zx;->LIZJ:LX/16aB;

    const-string v0, "late_callback"

    iput-object v0, p2, LX/16Zx;->LIZ:Ljava/lang/String;

    const-string v0, "late_callback_error"

    iput-object v0, p2, LX/16Zx;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    if-lez p1, :cond_3

    sget-object v0, LX/16aB;->AUTO_RENEWAL_CANCEL_SCENE:LX/16aB;

    iput-object v0, p2, LX/16Zx;->LIZJ:LX/16aB;

    const-string v0, "renewal_cancel"

    iput-object v0, p2, LX/16Zx;->LIZ:Ljava/lang/String;

    const-string v0, "renewal_cancel_error"

    iput-object v0, p2, LX/16Zx;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    sget-object v0, LX/16aB;->ONHOLD_SCENE:LX/16aB;

    iput-object v0, p2, LX/16Zx;->LIZJ:LX/16aB;

    const-string v0, "on_hold"

    iput-object v0, p2, LX/16Zx;->LIZ:Ljava/lang/String;

    const-string v0, "on_hold_error"

    iput-object v0, p2, LX/16Zx;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_4
    sget-object v0, LX/16YK;->PRE_CHECK_STATUS_ELIGIBLE:LX/16YK;

    const/4 v2, 0x1

    if-eq v3, v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PGCRestructurePreCheckSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PGCRestructurePreCheckSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PGCRestructurePreCheckSettings;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    sget-object v1, LX/16YL;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v0, LX/16aB;->INCORRECT_PAYMENT_CHANNEL:LX/16aB;

    iput-object v0, p2, LX/16Zx;->LIZJ:LX/16aB;

    :goto_1
    const-string v0, "multi_account"

    iput-object v0, p2, LX/16Zx;->LIZ:Ljava/lang/String;

    const-string v0, "multi_account_error"

    iput-object v0, p2, LX/16Zx;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_5
    sget-object v0, LX/16aB;->INCORRECT_TIKTOK_OR_GP_ACCOUNT:LX/16aB;

    iput-object v0, p2, LX/16Zx;->LIZJ:LX/16aB;

    goto :goto_1

    :cond_6
    sget-object v0, LX/16aB;->INCORRECT_GP_ACCOUNT:LX/16aB;

    iput-object v0, p2, LX/16Zx;->LIZJ:LX/16aB;

    goto :goto_1

    :cond_7
    sget-object v0, LX/16aB;->INCORRECT_PRECHECK_UNKNOWN:LX/16aB;

    iput-object v0, p2, LX/16Zx;->LIZJ:LX/16aB;

    goto :goto_1

    :cond_8
    if-lez p1, :cond_9

    sget-object v0, LX/16aB;->NOT_SPECIAL_SCENE:LX/16aB;

    iput-object v0, p2, LX/16Zx;->LIZJ:LX/16aB;

    const-string v0, "available"

    iput-object v0, p2, LX/16Zx;->LIZ:Ljava/lang/String;

    iput-object v0, p2, LX/16Zx;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_9
    if-eqz p3, :cond_b

    iget-boolean v0, p3, LX/16Ya;->LJII:Z

    if-ne v0, v2, :cond_a

    const-string v0, "tpl_error"

    :goto_2
    iput-object v0, p2, LX/16Zx;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_a
    iget-boolean v0, p3, LX/16Ya;->LJIIIIZZ:Z

    if-ne v0, v2, :cond_b

    const-string v0, "iap_error"

    goto :goto_2

    :cond_b
    const-string v0, "unknown"

    goto :goto_2
.end method
