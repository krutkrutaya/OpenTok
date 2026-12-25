.class public Lcom/ss/android/ugc/awemepushlib/interaction/PushService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/awemepushapi/IPushApi;


# instance fields
.field public interactionSettings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pushSettings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "im_push"

    const-string v2, "im_push_preview_v2"

    const-string v3, "digg_push"

    const-string v4, "comment_push"

    const-string v5, "follow_push"

    const-string v6, "mention_push"

    const-string v7, "profile_viewer_push"

    const-string v8, "friend_upvote_push"

    const-string v9, "follow_new_video_push"

    const-string v10, "general_upvote_push"

    const-string v11, "recommend_video_push"

    const-string v12, "acq_video_push"

    const-string v13, "live_push"

    const-string v14, "screen_time_push"

    const-string v15, "other_channel"

    const-string v16, "friend_suggestions"

    const-string v17, "sms"

    const-string v18, "natural_disaster_forecasts_push"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->pushSettings:Ljava/util/List;

    const-string v1, "im_push"

    const-string v2, "digg_push"

    const-string v3, "comment_push"

    const-string v4, "follow_push"

    const-string v5, "mention_push"

    const-string v6, "profile_viewer_push"

    const-string v7, "friend_upvote_push"

    const-string v8, "friends_comment_push"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->interactionSettings:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic LIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->lambda$processMsgDisappearLogic$0(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private addReadingOrderParams(Landroid/content/Intent;Lorg/json/JSONObject;)V
    .locals 6

    const-string v5, "reading_order_post_text"

    const-string v4, "reading_order_pre_text"

    const-string v3, "reading_order_post_title"

    const-string v2, "reading_order_pre_title"

    :try_start_0
    invoke-static {p1, v2}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {p1, v3}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {p1, v4}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {p1, v5}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static appendItemAndPushType(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 5

    const-string v4, "push_type"

    const-string v3, "item_type"

    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "PushService"

    const-string v0, "parse item_type/push_type error"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static buildClickTimingResult(JJJLjava/lang/String;I)LX/0FUX;
    .locals 12

    invoke-static {}, LX/07xB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/07nr;->LIZ:LX/00X3;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ns;

    invoke-static {}, LX/03jX;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v5, 0x0

    move/from16 v8, p7

    if-eqz v2, :cond_2

    cmp-long v0, p2, v5

    if-lez v0, :cond_3

    iget-wide v3, v2, LX/07ns;->LIZ:J

    cmp-long v0, v3, p2

    if-nez v0, :cond_3

    new-instance v7, LX/0FUX;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v3, v2, LX/07ns;->LIZIZ:J

    sub-long/2addr v8, v3

    const-string/jumbo v10, "uptime"

    iget-object v0, v2, LX/07ns;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    cmp-long v0, p0, v5

    if-lez v0, :cond_1

    const/4 p0, 0x1

    :goto_0
    iget p1, v2, LX/07ns;->LJ:I

    invoke-direct/range {v7 .. v13}, LX/0FUX;-><init>(JLjava/lang/String;III)V

    return-object v7

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    cmp-long v0, p0, v5

    if-lez v0, :cond_3

    cmp-long v0, p4, v5

    if-lez v0, :cond_3

    new-instance v2, LX/0FUX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, p4

    const-string/jumbo v5, "wallclock"

    move-object/from16 v0, p6

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v8}, LX/0FUX;-><init>(JLjava/lang/String;III)V

    return-object v2

    :cond_3
    new-instance v2, LX/0FUX;

    const-string v5, "missing"

    const-wide/16 v3, -0x1

    const/4 v6, 0x0

    move v7, v6

    invoke-direct/range {v2 .. v8}, LX/0FUX;-><init>(JLjava/lang/String;III)V

    return-object v2
.end method

.method private declared-synchronized getConfirmPush(Landroid/content/Context;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    invoke-virtual {v0}, LX/03kH;->LIZIZ()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private getNotifyEnabled(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03kH;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private getParameterString(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p1, p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public static lambda$processMsgDisappearLogic$0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    const-string v9, "PushService@645a.processMsgDisappearLogic$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0ANr;->LIZ:LX/0ANr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "doAfterPushClick() - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is main? "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/PushMsgGroupAndLimitExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v3, 0x7c00

    const/4 v7, 0x0

    const-string v1, "push_msg_click_clear_exp"

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v7, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v7, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const-string v8, "msg_group_id_not_defined"

    if-ne v1, v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearMsgsOfSameGroup("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0}, LX/0ANr;->LIZJ(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v6

    invoke-static {p0}, LX/0ANr;->LIZJ(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    aget-object v2, v6, v3

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0Fbw;->LIZ(Landroid/app/NotificationManager;Ljava/lang/String;I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v8

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/0ANr;->LIZJ(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v4

    invoke-static {p0}, LX/0ANr;->LIZJ(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v3

    array-length v2, v4

    :goto_2
    if-ge v7, v2, :cond_6

    aget-object v0, v4, v7

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Fbw;->LIZ(Landroid/app/NotificationManager;Ljava/lang/String;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    invoke-static {p0}, LX/0ANr;->LIZJ(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v6

    invoke-static {p0}, LX/0ANr;->LIZJ(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_6

    aget-object v2, v6, v3

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_4
    const-string v0, "android_exclusive_group"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0Fbw;->LIZ(Landroid/app/NotificationManager;Ljava/lang/String;I)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    move-object v1, v8

    goto :goto_4

    :cond_6
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static parseLongValue(Ljava/lang/Object;J)J
    .locals 0

    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide p1
.end method

.method public static processMsgDisappearLogic(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "push_groups_id"

    invoke-static {p1, v0}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "processMsgDisappearLogic("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is main? "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0FVS;

    invoke-direct {v0, p0, v3}, LX/0FVS;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private pushInit(Landroid/content/Context;LX/03hH;Ljava/lang/Boolean;)V
    .locals 8

    invoke-static {p2}, LX/03hO;->LIZ(LX/03hH;)V

    invoke-static {p1}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v6

    sget-object v4, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "setup_in_pushInit"

    invoke-virtual {v4, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    const-string v0, "setup_in_pushInit"

    invoke-virtual {v4, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v0, LX/03Kt;->LJJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "initConfiguration_in_setup"

    invoke-virtual {v4, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    const-string v0, "initConfiguration_in_setup"

    invoke-virtual {v4, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    invoke-static {p1, v6}, LX/03hY;->LIZ(Landroid/content/Context;Z)V

    const-string v0, "initConfiguration_in_setup"

    invoke-virtual {v4, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    const-string v0, "initConfiguration_in_setup"

    invoke-virtual {v4, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/03oJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enable_push_initialize_optimize"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PushInitializer, isMainProcess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAsync:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_6

    sget-object v0, LX/03oJ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_3

    sget-object v1, Lcom/ss/android/ugc/awemepushlib/interaction/PushSheduler;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0r6b;

    invoke-direct {v0, p1}, LX/0r6b;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_1
    sget-object v0, LX/03oJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/03hY;->LIZJ:LX/03pb;

    if-nez v0, :cond_2

    new-instance v0, LX/03pb;

    invoke-direct {v0}, LX/03pb;-><init>()V

    sput-object v0, LX/03hY;->LIZJ:LX/03pb;

    :cond_2
    sget-object v0, LX/03hY;->LIZJ:LX/03pb;

    const-class v1, LX/03pj;

    monitor-enter v1

    goto :goto_2

    :cond_3
    invoke-static {}, LX/03kB;->LIZ()LX/03kB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZJ()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/push/settings/LocalSettings;->LIZJ(Z)V

    goto :goto_1

    :cond_4
    const-string v0, "initConfiguration_in_setup_add_to_pending_jobs"

    invoke-virtual {v4, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    const-string v0, "initConfiguration_in_setup_add_to_pending_jobs"

    invoke-virtual {v4, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/awemepushlib/interaction/PushSheduler;->LIZIZ:Ljava/util/Deque;

    new-instance v0, LX/1Pfz;

    invoke-direct {v0, p1, v6}, LX/1Pfz;-><init>(Landroid/content/Context;Z)V

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sput-object v0, LX/03pj;->LJI:LX/03pX;

    invoke-static {v3}, LX/03pj;->LIZIZ(Landroid/content/Context;)LX/03pj;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    if-nez v5, :cond_5

    sget-object v0, LX/03Kt;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_b

    sget v0, LX/03lR;->LIZ:I

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "oppo"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    :goto_4
    const-string/jumbo v0, "updateConfig_in_setUp"

    invoke-virtual {v4, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    const-string/jumbo v0, "updateConfig_in_setUp"

    invoke-virtual {v4, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    const-string v0, "load_config_run_or_pending"

    invoke-virtual {v4, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    new-instance v0, LX/03qh;

    invoke-direct {v0, p1}, LX/03qh;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/interaction/PushSheduler;->LIZJ(Ljava/lang/Runnable;)V

    new-instance v0, LX/03rW;

    invoke-direct {v0, p1}, LX/03rW;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/03rZ;->LJ(LX/03rT;)V

    const-string/jumbo v0, "update_config_java"

    invoke-virtual {v4, v0}, LX/03gy;->LJIIZILJ(Ljava/lang/String;)V

    const-string/jumbo v0, "updateConfig_in_setUp"

    invoke-virtual {v4, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    const-string/jumbo v0, "updateConfig_in_setUp"

    invoke-virtual {v4, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    sget-object v0, LX/03oJ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/03hY;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Pqy;

    invoke-direct {v0, p1, v5}, LX/1Pqy;-><init>(Landroid/content/Context;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    :goto_5
    sget-object v0, LX/03oJ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/03oJ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/03hY;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0V1H;

    invoke-direct {v0, v5}, LX/0V1H;-><init>(Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    :goto_6
    const-string v0, "executeInitPushByFlag_in_setup"

    invoke-virtual {v4, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    const-string v0, "executeInitPushByFlag_in_setup"

    invoke-virtual {v4, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "initPushByFlag_later_in_executeInitPushByFlag"

    invoke-virtual {v4, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/awemepushlib/interaction/PushSheduler;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/03zN;

    invoke-direct {v0, v3}, LX/03zN;-><init>(Ljava/lang/Boolean;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_7
    const-string v0, "execute_init_push_by_flag"

    invoke-virtual {v4, v0}, LX/03gy;->LJIIZILJ(Ljava/lang/String;)V

    const-string v0, "executeInitPushByFlag_in_setup"

    invoke-virtual {v4, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    const-string v0, "executeInitPushByFlag_in_setup"

    invoke-virtual {v4, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    const-string v0, "set_up"

    invoke-virtual {v4, v0}, LX/03gy;->LJIIZILJ(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    const-string v1, "initPushByFlag_now_in_executeInitPushByFlag"

    invoke-virtual {v4, v1}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    const-string v0, "excuteInitPushByFlag not in main process, calls initPushByFlag() immediately"

    invoke-virtual {v4, v0}, LX/03gy;->LJIILJJIL(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/interaction/PushSheduler;->LIZ(I)V

    invoke-virtual {v4, v1}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/03gy;->LJ(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {v5}, LX/03yA;->LIZ(Z)V

    goto :goto_6

    :cond_a
    invoke-static {p1, v5}, LX/03rf;->LIZ(Landroid/content/Context;Z)V

    const-string v0, "setup() calls pushCoreInitWhenConfigUpdate() synchronously"

    invoke-virtual {v4, v0}, LX/03gy;->LJIILJJIL(Ljava/lang/String;)V

    sget-object v1, LX/03x5;->LIZ:LX/03nz;

    new-instance v0, LX/03xJ;

    invoke-direct {v0}, LX/03xJ;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    new-instance v0, LX/03xc;

    invoke-direct {v0, p1}, LX/03xc;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    goto/16 :goto_5

    :cond_b
    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v3

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v1

    const-string v0, "is_allow_oppo_push"

    invoke-virtual {v1, p1, v0, v2}, LX/06FA;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/03kH;->LIZLLL:Z

    goto/16 :goto_4

    :goto_8
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "push_sdk_oppo_module_df_prepare_delay_ms"

    const/16 v1, 0x7c00

    const/16 v0, 0xbb8

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    int-to-long v3, v0

    new-instance v5, Landroid/os/HandlerThread;

    const-string v0, "df_oppo_prepare"

    invoke-direct {v5, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v5}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/03zx;

    invoke-direct {v0, p1, v5}, LX/03zx;-><init>(Landroid/content/Context;Landroid/os/HandlerThread;)V

    invoke-static {v3, v4, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03hY;->LIZJ(Ljava/lang/Throwable;)V

    :goto_9
    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "setup_in_pushInit"

    invoke-virtual {v1, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    const-string v0, "setup_in_pushInit"

    invoke-virtual {v1, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    if-eqz v6, :cond_e

    if-eqz p1, :cond_d

    invoke-static {}, LX/0403;->LIZ()Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;->enable:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/03PI;->LJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/03PI;->LJLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0aUi;

    invoke-direct {v0, p1}, LX/0aUi;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0, v2}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    goto :goto_a

    :cond_c
    invoke-static {p1}, LX/03yp;->LIZIZ(Landroid/content/Context;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/03zi;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/03zi;-><init>(Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_d
    :goto_a
    :try_start_2
    sget-object v0, LX/042S;->LIZ:LX/042S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/042S;->LJIIIIZZ(Landroid/content/Context;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "exception_setupForegroundClear"

    invoke-virtual {v1, v0, v2}, LX/03gy;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-void
.end method

.method private declared-synchronized setConfirmPush(Landroid/content/Context;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/03kH;->LJIIJ(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private setNotifyEnabled(Landroid/content/Context;Z)V
    .locals 4

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v3

    iput-boolean p2, v3, LX/03kH;->LJIILL:Z

    const-string v1, "push_setting"

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "notify_enabled"

    iget-boolean v0, v3, LX/03kH;->LJIILL:Z

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {v2}, LX/072b;->LIZ(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method private trackClickPush(Landroid/content/Context;JLjava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;LX/0FUX;Landroid/net/Uri;)V
    .locals 27

    move-object/from16 v8, p8

    move-object/from16 v5, p7

    invoke-static {v5, v8}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->appendItemAndPushType(Lorg/json/JSONObject;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v6, p6

    move/from16 v23, p5

    move-object/from16 v7, p4

    move-wide/from16 v21, p2

    if-nez v5, :cond_0

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-eqz v23, :cond_1

    const-string v1, "click_position"

    const-string v0, "notify"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_2

    const-string v0, "position"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string v1, "click_position"

    const-string v0, "alert"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string v1, "position"

    const-string v0, "push_body"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "post_back"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "rule_id"

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/0FEx;->LIZ(Lorg/json/JSONObject;)V

    invoke-static {}, LX/07xB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "payload"

    move-object/from16 v13, p9

    if-eqz v13, :cond_4

    iget v0, v13, LX/0FUX;->LJ:I

    :goto_2
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    goto :goto_2

    :goto_3
    if-eqz v13, :cond_5

    iget-object v12, v13, LX/0FUX;->LIZIZ:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const-string v12, "missing"

    :goto_4
    const-string v11, "click_launch_type"

    if-nez v12, :cond_e

    const-string v14, "missing"

    :goto_5
    const-string/jumbo v0, "uptime"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string/jumbo v10, "warm"

    const-wide/16 v0, -0x1

    if-eqz v9, :cond_a

    sget-object v9, LX/0FUY;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_6
    :goto_6
    invoke-virtual {v4, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "is_foreground_at_click"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    invoke-virtual {v4, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "launch_session_id"

    invoke-static {}, LX/03jX;->LIZ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "duration_since_show_ms"

    if-eqz v13, :cond_7

    iget-wide v0, v13, LX/0FUX;->LIZ:J

    :cond_7
    invoke-virtual {v4, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "duration_time_basis"

    invoke-virtual {v4, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_same_session_as_show"

    if-eqz v13, :cond_9

    iget v0, v13, LX/0FUX;->LIZJ:I

    :goto_7
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "click_matched_rule_id"

    if-eqz v13, :cond_8

    iget v0, v13, LX/0FUX;->LIZLLL:I

    :goto_8
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    sget-object v9, LX/0FUY;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    invoke-static {}, LX/08Bl;->LIZ()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v9, v17, v15

    if-lez v9, :cond_b

    cmp-long v9, v19, v17

    if-ltz v9, :cond_b

    sub-long v19, v19, v17

    goto :goto_9

    :cond_b
    const-wide/16 v19, -0x1

    :goto_9
    cmp-long v9, v19, v15

    const-string v16, "cold"

    if-gez v9, :cond_c

    const-string/jumbo v9, "wallclock"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    const-string/jumbo v10, "unknown"

    goto :goto_6

    :cond_c
    const-wide/16 v14, 0x1388

    cmp-long v9, v19, v14

    if-gtz v9, :cond_6

    :cond_d
    move-object/from16 v10, v16

    goto :goto_6

    :cond_e
    move-object v14, v12

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    :goto_a
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v1, "push_click_resource_signal_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v9, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0r2j;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v0}, LX/0CPA;->LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :catchall_0
    :cond_10
    const-class v10, LX/0Fef;

    monitor-enter v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v9, LX/0Fef;->LIZ:LX/0Fef;

    const-string v0, "o_url"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rule_id64"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Fef;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Fef;->LJIIZILJ(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v10

    const-string v0, "push_click"

    invoke-static {v0, v4}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v8, v2}, LX/0CPA;->LJI(Ljava/lang/String;Z)V

    const-string v0, "push_label"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C4c;->LJ(Ljava/lang/String;)V

    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_b
    const-string v9, "gd_label"

    if-eqz v23, :cond_15

    move-object/from16 v10, p10

    invoke-virtual {v10}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/ab/EnablePushFeedSurveyExp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10}, LX/0qOd;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    new-array v1, v3, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v2

    const/4 v0, 0x6

    invoke-static {v2, v0, v8, v2, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_15

    const-string v4, "push_multi_gid_landing"

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v2, "rid"

    const-string v0, "rule_id64"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v2, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "gid"

    invoke-virtual {v3, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v10, v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    invoke-virtual {v3, v9, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "PushMultiGidClickReporter#reportClick"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_15
    :goto_e
    sget-object v1, LX/04pp;->LIZ:Landroid/app/Application;

    new-instance v0, LX/0FVR;

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0FVR;-><init>(JZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public cancelGroupIfEmpty(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p3

    :cond_0
    sget-object v0, LX/0ANr;->LIZ:LX/0ANr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, LX/0ANr;->LIZ(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public checkChannelStatus(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->getRealChannelId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "notification"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v1, 0x1

    if-lt v2, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public clearAll(Landroid/content/Context;)V
    .locals 10

    const-string v0, "notification"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/NotificationManager;

    if-eqz v8, :cond_0

    sget-object v9, LX/0Fbw;->LIZIZ:LX/0Fbz;

    iget-object v2, v9, LX/0Fbz;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v9, LX/0Fbz;->LJFF:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v9, LX/0Fbz;->LJFF:J

    iput-wide v0, v9, LX/0Fbz;->LJI:J

    iget-object v0, v9, LX/0Fbz;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    iget-object v1, v9, LX/0Fbz;->LIZJ:LX/0Fc1;

    const-string v0, "cancel_all"

    invoke-interface {v1, v0}, LX/0Fc1;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, v9, LX/0Fbz;->LIZJ:LX/0Fc1;

    const-string v2, "cancel_all"

    iget-object v0, v9, LX/0Fbz;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v3, v6

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v5, v2, v0, v1}, LX/0Fc1;->LIZLLL(Ljava/lang/String;J)V

    invoke-virtual {v8}, Landroid/app/NotificationManager;->cancelAll()V

    :cond_0
    return-void
.end method

.method public clearNotificationId(Ljava/lang/String;Landroid/content/Context;I)V
    .locals 1

    const-string v0, "notification"

    invoke-static {p2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p3}, LX/0Fbw;->LIZ(Landroid/app/NotificationManager;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public deletePushExpiredCache()V
    .locals 1

    sget-object v0, LX/0PE8;->LIZ:Ljava/util/Set;

    :try_start_0
    sget-object v0, LX/0PEM;->LL:LX/0PEM;

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public doNULocalNotify(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "notification"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    const/4 v5, 0x0

    invoke-static {v5}, LX/0ILg;->LIZIZ(LX/0Enj;)I

    move-result v9

    invoke-static {p1, v5}, LX/0IHk;->LIZJ(Landroid/content/Context;LX/0Enj;)V

    const/4 v3, 0x0

    const-string v0, "other_channel"

    invoke-static {v3, v0}, LX/0IHk;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/00EI;

    invoke-direct {v2, p1, v0}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v2, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    invoke-static {p3}, LX/00EI;->LIZLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/16 v8, 0x10

    const/4 v7, 0x1

    invoke-virtual {v2, v8, v7}, LX/00EI;->LJIIIIZZ(IZ)V

    iget-object v1, v2, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    const v0, 0x7f040d78

    iput v0, v1, Landroid/app/Notification;->icon:I

    invoke-virtual {v2, p3}, LX/00EI;->LJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p4}, LX/00EI;->LJFF(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, v2, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    iput-wide v0, v6, Landroid/app/Notification;->when:J

    iput v7, v2, LX/00EI;->LJIIJ:I

    invoke-virtual {v2, v8, v7}, LX/00EI;->LJIIIIZZ(IZ)V

    iput v7, v2, LX/00EI;->LJJ:I

    :try_start_0
    invoke-static {v9, p1}, LX/0ILg;->LIZ(ILandroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, v0}, LX/00EI;->LJIIJ(Landroid/net/Uri;)V

    goto :goto_0

    :catch_0
    :cond_0
    invoke-virtual {v2, v7}, LX/00EI;->LJII(I)V

    :goto_0
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v6, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "from_notification"

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "msg_from"

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "msg_id"

    invoke-virtual {v6, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "message_from"

    const-string v0, "nu_local_notify"

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0xc000000

    invoke-static {p1, v3, v6, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v2, LX/00EI;->LJI:Landroid/app/PendingIntent;

    invoke-virtual {v2}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v3

    iget-object v2, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "push_label"

    const-string v0, "new_user_local_push"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "app_notify_ame"

    invoke-virtual {v4, v0, p2, v3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    new-instance v2, LX/0Enj;

    invoke-direct {v2}, LX/0Enj;-><init>()V

    int-to-long v0, p2

    iput-wide v0, v2, LX/0Enj;->id:J

    iput-wide v0, v2, LX/0Enj;->rid64:J

    iput-object p5, v2, LX/0Enj;->openUrl:Ljava/lang/String;

    iput-object p3, v2, LX/0Enj;->title:Ljava/lang/String;

    iput-object p4, v2, LX/0Enj;->text:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v4, 0x2710

    const-string v5, "normal"

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v2 .. v9}, LX/0CPA;->LJIIZILJ(LX/0Enj;ZILjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/Map;LX/1Q7Z;)V

    invoke-static {p1}, LX/03ym;->LIZLLL(Landroid/content/Context;)LX/03ym;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/03ym;->LJ(J)V

    return-void
.end method

.method public getAppScheme()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1Q7K;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultPushSoundUri()Landroid/net/Uri;
    .locals 2

    sget-object v0, LX/0ILg;->LIZ:Ljava/util/List;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0ILg;->LIZIZ(LX/0Enj;)I

    move-result v0

    invoke-static {v0, v1}, LX/0ILg;->LIZ(ILandroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public getFromNotificationIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJFF:Ljava/util/List;

    return-object v0
.end method

.method public getInitFireBaseTask()LX/030A;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBase;->LIZ()Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBase;

    move-result-object v0

    return-object v0
.end method

.method public getInteractionSettings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->interactionSettings:Ljava/util/List;

    return-object v0
.end method

.method public getPushCacheAweme(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 7

    sget-object v0, LX/0PE8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0PE8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-wide v3, LX/044e;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    if-ltz v0, :cond_0

    sget-object v0, LX/044e;->LJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput v4, LX/044e;->LJFF:I

    :cond_0
    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v1, LX/03E6;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/03E6;->LIZIZ:LX/03E7;

    const-string v2, "has_push_cache"

    iget-object v1, v3, LX/03E7;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/03E7;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, LX/03E7;->LJFF()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_2
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get cache succeed, awemeId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_5

    :cond_3
    move-object v0, v6

    goto :goto_4

    :cond_4
    move-object v0, v6

    goto :goto_3

    :cond_5
    move-object v5, v6

    :goto_5
    sput-object v6, LX/0PE8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v5
.end method

.method public getPushSettings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->pushSettings:Ljava/util/List;

    return-object v0
.end method

.method public getRealChannelId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0ILg;->LIZIZ(LX/0Enj;)I

    move-result v0

    invoke-static {v0, p1}, LX/0IHk;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleLocalMessage(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p2}, LX/0Enj;->from(Ljava/lang/String;)LX/0Enj;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-wide v0, v3, LX/0Enj;->rid64:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "receive_notification"

    invoke-static {v0, v1}, LX/0CPA;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/manager/AwemeRedBadgerManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/awemepushlib/manager/AwemeRedBadgerManager;

    invoke-virtual {v0, p1, v3}, Lcom/ss/android/ugc/awemepushlib/manager/AwemeRedBadgerManager;->LIZJ(Landroid/content/Context;LX/0Enj;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    :try_start_0
    const-string v1, "message_invalid_reason"

    const-string v0, "red_badge_only"

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void

    :cond_2
    const/16 v2, 0x2710

    invoke-static {v3, v2}, LX/0CPA;->LJIILLIIL(LX/0Enj;I)V

    iget-object v1, v3, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Q7J;->turn_screen_on:Z

    :cond_3
    invoke-static {v2, p1, v3}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIZILJ(ILandroid/content/Context;LX/0Enj;)V

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, LX/03kH;->LJ()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/03kH;->LJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_notify_time"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    return-void
.end method

.method public init(Landroid/content/Context;LX/03hH;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->pushInit(Landroid/content/Context;LX/03hH;Ljava/lang/Boolean;)V

    return-void
.end method

.method public initImmediately(Landroid/content/Context;LX/03hH;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->pushInit(Landroid/content/Context;LX/03hH;Ljava/lang/Boolean;)V

    return-void
.end method

.method public initMessageDepend()V
    .locals 1

    new-instance v0, LX/0mjV;

    invoke-direct {v0}, LX/0mjV;-><init>()V

    invoke-static {v0}, LX/03hO;->LIZ(LX/03hH;)V

    return-void
.end method

.method public initNotificationChannel()V
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0IHk;->LIZ:LX/0IEl;

    sget v0, LX/03Sb;->LIZ:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushAppDiffService;->LIZ:LX/0BhE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BhE;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushAppDiffService;->LJI()V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0IHk;->LIZJ(Landroid/content/Context;LX/0Enj;)V

    :cond_0
    return-void
.end method

.method public isNotificationIdContains(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0aRt;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isNotifyEnabled(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03kH;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public isOppoPushDfReady(Landroid/content/Context;)Z
    .locals 6

    sget-object v5, LX/08dX;->LIZ:LX/08dX;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/4 v3, 0x1

    const/16 v2, 0x7c00

    const-string v0, "push_sdk_oppo_module_df_kill_switch"

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v0, v3, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/08dX;->LIZ()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v5, p1}, LX/08dX;->LIZJ(Landroid/content/Context;)V

    :cond_0
    return v1
.end method

.method public isPersonalizedVideoPush(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0NOU;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isPushProcess(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p1}, LX/039I;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ":push"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ":pushservice"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isSswoAct(Landroid/app/Activity;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSystemNotifyChannel(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0IHk;->LIZ:LX/0IEl;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isVideoPush(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0PE8;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public loadPushCacheSync(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 6

    if-nez p1, :cond_1

    sget-object v0, LX/0PE8;->LIZ:Ljava/util/Set;

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p1}, LX/0PE8;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-wide v3, LX/044e;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/044e;->LJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput v0, LX/044e;->LJFF:I

    return-object v5
.end method

.method public notifyOnDeeplink(ZLandroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V
    .locals 32

    const-string v11, ","

    const-string v9, "rule_id"

    const/4 v10, 0x0

    move-object/from16 v13, p4

    if-nez p1, :cond_0

    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0CPA;->LJIIIZ(Ljava/lang/String;Z)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "msg_from"

    const/4 v6, -0x1

    move-object/from16 v0, p3

    invoke-static {v6, v1, v0}, LX/0FMd;->LIZ(ILjava/lang/String;Landroid/content/Intent;)I

    move-result v5

    const-string v1, "msg_id"

    invoke-static {v0, v1}, LX/0FMd;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v1

    const/4 v4, 0x1

    const/4 v12, 0x2

    if-ne v5, v4, :cond_1

    const-wide/16 v7, 0x0

    cmp-long v3, v1, v7

    if-lez v3, :cond_1

    sget-object v3, LX/0Fbw;->LIZ:LX/0Fbx;

    invoke-virtual {v3, v4, v1, v2}, LX/0Fbx;->LIZ(IJ)V

    sget-object v8, LX/0Fbw;->LIZIZ:LX/0Fbz;

    invoke-static {v1, v2}, LX/0Enj;->getShortMsgID(J)I

    move-result v7

    const-string v3, "app_notify_ame"

    invoke-virtual {v8, v7, v12, v3}, LX/0Fbz;->LIZJ(IILjava/lang/String;)V

    :cond_1
    sget v3, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "notifyOnDeeplink(MSG_ID: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v7, "click_notification"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0CPA;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "log_data_extra_to_adsapp"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/HashMap;

    const/16 v7, 0x8

    invoke-direct {v3, v7}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, LX/1Q7K;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const-string v7, "post_back"

    invoke-static {v0, v7}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v9}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v0, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const-string v7, "push_params"

    move-object/from16 v15, p0

    invoke-direct {v15, v13, v7}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->getParameterString(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "feed_batch_params"

    invoke-virtual {v3, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v7, "gids"

    invoke-direct {v15, v13, v7}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->getParameterString(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v14, "aweme"

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v9, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v9, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :cond_5
    const-string v7, "group_id"

    invoke-virtual {v3, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v7, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v7

    invoke-virtual {v7}, LX/03zI;->isLogin()Z

    move-result v7

    const-string v9, "is_login"

    if-eqz v7, :cond_7

    const-string v7, "1"

    :goto_0
    invoke-virtual {v3, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "message_from"

    invoke-static {v6, v7, v0}, LX/0FMd;->LIZ(ILjava/lang/String;Landroid/content/Intent;)I

    move-result v11

    const-string v7, "message_extra"

    invoke-static {v0, v7}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    goto :goto_1

    :cond_7
    const-string v7, "0"

    goto :goto_0

    :goto_1
    if-nez v7, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_8
    move-wide/from16 v17, v1

    :goto_2
    :try_start_2
    const-string v7, "rule_id64"

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-wide/16 v7, -0x1

    invoke-static {v10, v7, v8}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->parseLongValue(Ljava/lang/Object;J)J

    move-result-wide v26

    invoke-static {}, LX/07xB;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v10, "__push_show_wall"

    invoke-virtual {v0, v10, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v28

    const-string v10, "__push_show_launch_session"

    invoke-static {v0, v10}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v10, "__push_show_payload"

    invoke-virtual {v0, v10, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v31

    move-wide/from16 v24, v17

    invoke-static/range {v24 .. v31}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->buildClickTimingResult(JJJLjava/lang/String;I)LX/0FUX;

    move-result-object v24

    goto :goto_3

    :cond_9
    const/16 v24, 0x0

    :goto_3
    move-object/from16 v6, p2

    if-eq v5, v4, :cond_a

    const/4 v3, 0x2

    if-ne v5, v3, :cond_c

    sget v3, LX/03Sb;->LIZ:I

    const-string v26, "news_notify_view"

    const-wide/16 v29, -0x1

    const/4 v3, 0x0

    new-array v3, v3, [Lorg/json/JSONObject;

    move-object/from16 v25, v6

    move-wide/from16 v27, v1

    move-object/from16 v31, v3

    invoke-static/range {v25 .. v31}, LX/0CPA;->LJII(Landroid/content/Context;Ljava/lang/String;JJ[Lorg/json/JSONObject;)V

    invoke-direct {v15, v0, v9}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->addReadingOrderParams(Landroid/content/Intent;Lorg/json/JSONObject;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v25, v13

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v25}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->trackClickPush(Landroid/content/Context;JLjava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;LX/0FUX;Landroid/net/Uri;)V

    invoke-static {v6, v0}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->processMsgDisappearLogic(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_a
    const-string v26, "news_notify_view"

    const/4 v4, 0x0

    new-array v4, v4, [Lorg/json/JSONObject;

    move-object/from16 v25, v6

    move-wide/from16 v27, v1

    move-wide/from16 v29, v7

    move-object/from16 v31, v4

    invoke-static/range {v25 .. v31}, LX/0CPA;->LJII(Landroid/content/Context;Ljava/lang/String;JJ[Lorg/json/JSONObject;)V

    const-string v1, "action_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2711

    if-ne v11, v1, :cond_b

    const-string v8, "real_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v4, 0x3e8

    div-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "push_rule_id"

    invoke-static {v0, v1}, LX/0FMd;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v12, v2, v3}, LX/0CPA;->LJIIIIZZ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    sget v1, LX/03Sb;->LIZ:I

    invoke-direct {v15, v0, v9}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->addReadingOrderParams(Landroid/content/Intent;Lorg/json/JSONObject;)V

    const/16 v20, 0x1

    move-object/from16 v19, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v25, v13

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v25}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->trackClickPush(Landroid/content/Context;JLjava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;LX/0FUX;Landroid/net/Uri;)V

    invoke-static {v6, v0}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->processMsgDisappearLogic(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_3
    const-string v1, "exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const-string v1, "push_click_error_event"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_c
    return-void
.end method

.method public onAppLanguageChanged()V
    .locals 8

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/PushAppLanguageRefreshExp;->enabled()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "app language changed, exp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v0, LX/03cy;->LIZ:LX/03d5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    invoke-virtual {v0}, LX/03fC;->LJIIJ()LX/0HiY;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0HiY;->LIZIZ(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/service/IPopupInfoService;->LJIIL(Z)Ljava/util/List;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh after language switch failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public onGcmNotificationClick(Lorg/json/JSONObject;Landroid/app/Activity;ILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    :try_start_0
    const-string v0, "preload_article"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v0, "open_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    const-string v0, "app_data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "t"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "p"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string/jumbo v0, "uid"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    if-ne v7, v8, :cond_2

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const/high16 v9, 0x20000000

    if-eq v6, v8, :cond_1

    const/4 v8, 0x3

    if-eq v6, v8, :cond_0

    const/4 v8, 0x4

    if-ne v6, v8, :cond_7

    cmp-long v8, v0, v2

    if-lez v8, :cond_7

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v5}, LX/0aRt;->LIZ(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v5}, LX/0aRt;->LIZ(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    move-object v5, v4

    goto :goto_2

    :cond_3
    move-object v5, v4

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sslocal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/077r;->LIZIZ:LX/077r;

    invoke-virtual {v0, v3}, LX/077r;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :cond_5
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/077r;->LIZIZ:LX/077r;

    invoke-virtual {v0, v1}, LX/077r;->LJJLIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "is_from_self"

    invoke-virtual {v5, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6
    invoke-virtual {v5, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_2

    :goto_0
    invoke-static {v5}, LX/0aRt;->LIZ(Landroid/content/Intent;)V

    :cond_7
    :goto_1
    invoke-virtual {v5}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "ssnotify://common/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_8
    :goto_2
    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v5, :cond_9

    invoke-static {p2, v0}, LX/039I;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_9

    return-void

    :cond_9
    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v5}, LX/0aRt;->LIZ(Landroid/content/Intent;)V

    const-string v1, "msg_from"

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "msg_id"

    invoke-virtual {v5, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "message_from"

    invoke-virtual {v5, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, p6

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "message_extra"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    if-nez p5, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p2, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, p2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nxzmANobxXoKP6jm5m1PEyBOf+TwF/rWegbXfjvikr8OZuQ8h/XvA0qXmmp3Di3jnKdRJZ9TLPMXuakDt/YsaNGdtOoCvC96wPnqBUqdQ6hnJgOiADIPLSoaRv2WWezS8+WhiOoiFGsiqqPTpFI3Px3Icp069kPdAMTf/T2x2L0Bs1ArREA/mzaLmOA+XWFjswx7RtfpBW59iuUxOjTc1Mg6DDdaaaWMbEyY4qrR2MsUEx77rVzGyY7vjGa2s1/WcIP6BcMtTy2Ug0pQg=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, v5, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_b
    :try_start_2
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p2, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, p2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nxzmANobxXoKP6jm5m1PEyBOf+TwF/rWegbXfjvikr8OZuQ8h/XvA0qXmmp3Di3jnKdRJZ9TLPMXuakDt/YsaNGdtOoCvC96wPnqBUqdQ6hnJgOiADIPLSoaRv2WWezS8+WhiOoiFGsiqqPTpFI3Px3Icp069kPdAMTf/T2x2L0Bs1ArREA/mzaLmOA+XWFjswx7RtfpBW59iuUxOjTc1Mg6DLCd/2yPLF0VoyxSj0YRX/VN7PyDMiAWNJd0WbFrWdQZMyCU93BIA=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, v5, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not get launch intent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/1Q7P;->LIZ:I

    const-class v0, LX/1Q7P;

    monitor-enter v0

    monitor-exit v0

    :cond_c
    return-void
.end method

.method public preloadPushCacheAsync(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0PE8;->LIZ:Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0PE8;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0PE8;->LIZLLL()LX/07Xw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/07Xw;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sput-object v1, LX/0PE8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/0PEG;

    invoke-direct {v0, v1}, LX/0PEG;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public registerSilentMsgHandler(LX/1GBE;)V
    .locals 7

    sget-boolean v0, LX/1VqX;->LIZ:Z

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/1VqX;->LIZ:Z

    :cond_0
    invoke-interface {p1}, LX/1GBE;->LIZIZ()[I

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget v3, v6, v4

    sget-object v0, LX/1VqX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    monitor-enter v2

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    :cond_2
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-void
.end method

.method public removeRedBadge(Landroid/content/Context;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/awemepushlib/manager/AwemeRedBadgerManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/awemepushlib/manager/AwemeRedBadgerManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03rf;->LIZ:I

    if-eqz v0, :cond_0

    sget v1, LX/03rf;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/awemepushlib/manager/AwemeRedBadgerManager;->LLJJIJI:LX/03rq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/03rq;->LIZ(ILandroid/content/Context;)Z

    :cond_1
    return-void
.end method

.method public sendPushShowInterceptEvent(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0Enj;->from(Ljava/lang/String;)LX/0Enj;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p2, p3}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    return-void
.end method

.method public setAutoDisappear(I)V
    .locals 0

    sput p1, LX/03rf;->LIZ:I

    return-void
.end method

.method public setCancelIntent(Landroid/content/Context;Landroid/content/Intent;LX/00EI;Z)Z
    .locals 6

    new-instance v5, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/awemepushlib/os/receiver/NotificationBroadcastReceiver;

    invoke-direct {v5, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "notification_cancelled"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "contentIntentURI"

    invoke-virtual {v5, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p4, :cond_0

    const-string v1, "message_from"

    const/16 v0, 0x2711

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    const-string v0, "msg_id"

    invoke-static {p2, v0}, LX/0FMd;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-static {v3, v4}, LX/0Enj;->getShortMsgID(J)I

    move-result v1

    :goto_0
    const/high16 v0, 0xc000000

    invoke-static {v1, v0, p1, v5}, LX/00fM;->Ke(IILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v0, p3, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    iput-object v1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public setupBackgroundWakePull(Landroid/content/Context;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v4, 0x0

    if-ge v1, v0, :cond_1

    const-string/jumbo v0, "unsupported_api"

    invoke-static {v0, v4}, LX/046D;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/046D;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "already_scheduled"

    invoke-static {v0, v4}, LX/046D;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v4, LX/046H;

    invoke-direct {v4, v3}, LX/046H;-><init>(Landroid/content/Context;)V

    const-class v5, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-nez v3, :cond_3

    invoke-virtual {v4}, LX/046H;->run()V

    return-void

    :cond_3
    const-string v2, "background_wake_launch_scene"

    const-wide/16 v0, 0x1388

    invoke-interface {v3, v0, v1, v4, v2}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILLIIL(JLjava/lang/Runnable;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public setupInitConfigs(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setupInitConfigs() @"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; isMainProcesss? : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03cy;->LIZ:LX/03d5;

    new-instance v1, LX/0Aab;

    invoke-direct {v1, v2, p1}, LX/0Aab;-><init>(ZLandroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/03fC;->LJIIIIZZ:LX/0Aaa;

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "set_up_init_configs"

    invoke-virtual {v1, v0}, LX/03gy;->LJIIZILJ(Ljava/lang/String;)V

    return-void
.end method

.method public setupNotificationChannelRestore(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/042z;->LIZIZ(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "exception_setupNotificationChannelRestore"

    invoke-virtual {v1, v0, v2}, LX/03gy;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public setupSyncAdapterPush(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/03J7;->LIZ(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setupSyncAdapterPush failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SyncPushCompensate"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    return-void
.end method

.method public startPushProcess(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public syncSystemEventReceiver(Landroid/content/Context;)V
    .locals 5

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "push_activity_foreground_observer"

    new-instance v2, LX/045Y;

    invoke-direct {v2, v4}, LX/045Y;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1, v3, v2}, LX/045d;->LIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v3, LX/0468;

    invoke-direct {v3, v4}, LX/0468;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "system_event_receiver_sync"

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v2, v3}, LX/045d;->LIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public unRegisterSilentHandler(LX/1GBE;)V
    .locals 6

    invoke-interface {p1}, LX/1GBE;->LIZIZ()[I

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget v2, v5, v3

    sget-object v0, LX/1VqX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
