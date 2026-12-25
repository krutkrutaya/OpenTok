.class public final LX/0K6x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0K6x;

.field public static LIZIZ:Z

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K6x;

    invoke-direct {v0}, LX/0K6x;-><init>()V

    sput-object v0, LX/0K6x;->LIZ:LX/0K6x;

    new-instance v0, LX/0K6p;

    invoke-direct {v0}, LX/0K6p;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K6x;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04Ai;
    .locals 8

    new-instance v1, LX/12Vv;

    move-object v6, p1

    invoke-direct {v1, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    invoke-direct {v3, v6}, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/03iQ;->LIZIZ:LX/03hI;

    invoke-virtual {v0}, LX/03hI;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v0, LX/141w;->DEFAULT:LX/141w;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0jjK;->LIZ(LX/12Vv;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/1ZBa;->LJII:Z

    invoke-static {v6}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x52668f15

    if-eq v3, v0, :cond_2

    const v0, 0x21ecdf

    if-eq v3, v0, :cond_1

    const v0, 0x27e3cb

    if-ne v3, v0, :cond_0

    const-string v0, "USER"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/141w;->PROFILE_POP_UP:LX/141w;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    :goto_0
    const v0, 0x7f115247

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZJ(Z)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x7f115246

    invoke-virtual {v6, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, LX/141q;

    move-object v7, p3

    move-object v3, p2

    move v4, p0

    invoke-direct/range {v2 .. v7}, LX/141q;-><init>(Ljava/lang/String;ILX/03KJ;LX/02LM;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/10Lw;

    invoke-direct {v0, v3, v4}, LX/10Lw;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    return-object v0

    :cond_1
    const-string v0, "HOME"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/141w;->FYP_POP_UP:LX/141w;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "NOTIFICATION"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/141w;->INBOX_POP_UP:LX/141w;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static LIZIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0K6x;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "personal_homepage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "account_91_one_click_login_profile"

    return-object v0

    :cond_0
    const-string v0, "notification_page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "account_91_one_click_login_inbox"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "reason"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "extra"

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "not_show_save_info_dialog_after_login"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJ()V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v0, LX/03iQ;->LIZIZ:LX/03hI;

    invoke-virtual {v0}, LX/03hI;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "login"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "remember_login_info_notify"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJFF()V
    .locals 4

    invoke-static {}, LX/0K6x;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "key_last_show_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0K6x;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v2, "key_show_count"

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, LX/0K6x;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static LJI()Z
    .locals 20

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_9

    invoke-static {}, LX/0Gwr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    const-class v14, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return v15

    :cond_0
    const-class v14, Lcom/ss/android/ugc/aweme/IAccountUserService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJIIIIZZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v15

    :cond_1
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    return v15

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    return v15

    :cond_3
    invoke-static {}, LX/0K6x;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_last_show_time"

    const-wide/16 v5, -0x1

    invoke-virtual {v1, v0, v5, v6}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-lez v0, :cond_4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v2

    :cond_4
    invoke-static {}, LX/0K6x;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_show_count"

    invoke-virtual {v1, v0, v15}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {}, LX/08Fy;->LIZIZ()LX/03s1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/03rx;->LJJII:Lorg/json/JSONObject;

    if-eqz v7, :cond_5

    const-string/jumbo v1, "user_create_time"

    const/4 v0, -0x1

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v13

    if-lez v0, :cond_5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v5

    :cond_5
    invoke-static {}, LX/0Kb1;->LIZ()Lcom/ss/android/ugc/aweme/account/settings/SaveLoginInfoPopupFrequencyModel;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v11

    cmp-long v0, v5, v13

    if-lez v0, :cond_6

    sub-long v9, v11, v5

    iget v0, v7, Lcom/ss/android/ugc/aweme/account/settings/SaveLoginInfoPopupFrequencyModel;->new_user_exemption:I

    int-to-long v0, v0

    cmp-long v5, v9, v0

    if-gtz v5, :cond_6

    return v15

    :cond_6
    cmp-long v0, v2, v13

    if-lez v0, :cond_7

    sub-long/2addr v11, v2

    iget v0, v7, Lcom/ss/android/ugc/aweme/account/settings/SaveLoginInfoPopupFrequencyModel;->interval:I

    int-to-long v1, v0

    cmp-long v0, v11, v1

    if-gez v0, :cond_7

    const-string v0, "block_by_interval"

    invoke-static {v0}, LX/0K6x;->LIZLLL(Ljava/lang/String;)V

    return v15

    :cond_7
    iget v0, v7, Lcom/ss/android/ugc/aweme/account/settings/SaveLoginInfoPopupFrequencyModel;->max_count:I

    if-lt v8, v0, :cond_8

    return v15

    :cond_8
    return v4

    :cond_9
    return v15
.end method

.method public static LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-boolean v0, LX/0K6x;->LIZIZ:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    sput-boolean v0, LX/0K6x;->LIZIZ:Z

    invoke-static {}, LX/0K6x;->LJI()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Kb1;->LIZ()Lcom/ss/android/ugc/aweme/account/settings/SaveLoginInfoPopupFrequencyModel;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0K6x;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v9, "key_last_show_attempt_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v9, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/account/settings/SaveLoginInfoPopupFrequencyModel;->minHoursBetweenAttempts:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v4

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    sub-long v5, v2, v10

    cmp-long v4, v7, v5

    if-lez v4, :cond_2

    const-string v0, "block_by_attempt_interval"

    invoke-static {v0}, LX/0K6x;->LIZLLL(Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sput-boolean v12, LX/0K6x;->LIZIZ:Z

    return-void

    :cond_1
    const/16 v4, 0x18

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0K6x;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-virtual {v4, v9, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/08Fy;->LIZIZ()LX/03s1;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, LX/03rx;->LJJII:Lorg/json/JSONObject;

    if-eqz v4, :cond_3

    const-string/jumbo v3, "user_create_time"

    const/4 v2, -0x1

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-ltz v2, :cond_3

    invoke-static {p0, p1, p2}, LX/0K6x;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-static {}, LX/03sH;->LIZIZ()LX/03sH;

    move-result-object v2

    new-instance v1, LX/146M;

    invoke-direct {v1, p0, p2, p1}, LX/146M;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "ocl"

    invoke-virtual {v2, v0, v1}, LX/03sH;->LIZ(Ljava/lang/String;LX/0Eb6;)V

    return-void

    :cond_4
    sput-boolean v12, LX/0K6x;->LIZIZ:Z

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIIZILJ()Z

    move-result v0

    move-object v4, p2

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, LX/0K6x;->LIZIZ:Z

    return-void

    :cond_0
    invoke-static {p0, p1, v4}, LX/0K6x;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, LX/141S;

    invoke-direct/range {v1 .. v6}, LX/141S;-><init>(Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;LX/02LM;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "scene"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "target"

    const-string v0, "enable_cloud_token_login"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/14FR;

    const-string v0, "/passport/shark/safe_verify/"

    invoke-direct {v1, v0, v2}, LX/14FR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v2

    new-instance v1, LX/141s;

    invoke-direct {v1, p0, p1, p2}, LX/141s;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/141r;

    invoke-direct {v0, p2, p0}, LX/141r;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
