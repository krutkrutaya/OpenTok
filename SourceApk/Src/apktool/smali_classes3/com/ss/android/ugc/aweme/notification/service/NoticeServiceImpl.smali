.class public final Lcom/ss/android/ugc/aweme/notification/service/NoticeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04Ar;

    invoke-direct {v0}, LX/04Ar;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/api/NoticeApiNetworkPartner;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/notification/api/NoticeApiNetworkPartner;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()LX/0B0Z;
    .locals 1

    sget-object v0, LX/0KTv;->LIZ:LX/0KTv;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()LX/0EbJ;
    .locals 1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/view/MotionEvent;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CRK;->LJFF(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJII(Landroid/content/Context;)Z
    .locals 3

    sget v0, LX/0G8E;->LIZ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v1

    const-string v0, "key_opt_dm_dialog_show"

    invoke-virtual {v1, p1, v0, v2}, LX/06FA;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final LJIIIIZZ(Landroid/content/Context;LX/1TKB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0G8E;->LJII(Landroid/content/Context;LX/1TKB;LX/1TKb;)Ljava/lang/Class;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    new-instance v0, LX/0Krl;

    invoke-direct {v0}, LX/0Krl;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0K7F;->LIZJ:LX/0K7F;

    invoke-virtual {v0}, LX/0K7F;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v1
.end method

.method public final LJIIL(Landroid/content/Context;LX/1TKB;LX/1TKd;)V
    .locals 21

    move-object/from16 v10, p2

    iget-object v1, v10, LX/1TKB;->LIZ:Ljava/lang/String;

    const-string v0, "customized_ui_edm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p3

    move-object/from16 v11, p1

    if-eqz v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    if-eqz v11, :cond_0

    sget v0, LX/0G8E;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "tryShowEdmGuideDialog("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1TKB;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1TKB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1TKB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1TKB;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/ab/EdmGuidePopupCoinExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v20, "frequency_control"

    if-eqz v0, :cond_2

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v1

    const-string v0, "key_cross_guide_out_edm_dialog"

    invoke-virtual {v1, v11, v0}, LX/06FA;->LIZJ(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v1

    const-string v0, "key_times_guide_out_edm_dialog"

    invoke-virtual {v1, v11, v0}, LX/06FA;->LIZJ(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget v8, LX/0G8E;->LIZLLL:I

    int-to-long v0, v8

    cmp-long v12, v4, v0

    const-string v14, " days."

    const-wide/32 v18, 0x5265c00

    if-gez v12, :cond_1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget v15, LX/0G8E;->LJ:I

    int-to-long v0, v15

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v12

    iput-wide v12, v10, LX/1TKB;->LJII:J

    sub-long v16, v2, v6

    mul-long v0, v0, v18

    cmp-long v12, v16, v0

    if-lez v12, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "shouldShowEdmDialog because < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times & interval < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11, v10, v1}, LX/0G8E;->LIZ(Landroid/content/Context;LX/1TKB;Z)V

    const-string v0, "invalid_login_status"

    invoke-virtual {v9, v0}, LX/1TKd;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v12, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget v15, LX/0G8E;->LJFF:I

    int-to-long v0, v15

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v12

    iput-wide v12, v10, LX/1TKB;->LJII:J

    sub-long v16, v2, v6

    mul-long v0, v0, v18

    cmp-long v12, v16, v0

    if-lez v12, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "shouldShowEdmDialog because > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times & interval > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/1TKB;->LJII:J

    goto :goto_0

    :cond_3
    invoke-static {v11, v10, v1}, LX/0G8E;->LIZ(Landroid/content/Context;LX/1TKB;Z)V

    const-string v0, "edm_consented"

    invoke-virtual {v9, v0}, LX/1TKd;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "should NOT show edm dialog because (now:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")(stamp:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", times:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")(interval:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0G8E;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exitTimes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", afterExitInterval:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0G8E;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/1TKB;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v11, v10, v0}, LX/0G8E;->LIZ(Landroid/content/Context;LX/1TKB;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v9, v0}, LX/1TKd;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v11}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "has_notification_permission"

    invoke-virtual {v9, v0}, LX/1TKd;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    new-instance v2, LX/1TKa;

    invoke-direct {v2, v11, v10, v9}, LX/1TKa;-><init>(Landroid/content/Context;LX/1TKB;LX/1TKd;)V

    const/4 v1, 0x0

    const-string v0, "coin_jsb"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJIILIIL(Landroid/app/Activity;Ljava/lang/String;LX/1SYF;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p2
.end method

.method public final LJIILJJIL(LX/0EbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EbJ;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-static {p1, p2, p3}, LX/0BUf;->LIZ(LX/0EbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0Kc5;->LJI:Z

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LX/0XYF;

    invoke-direct {v0, p1}, LX/0XYF;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0XYG;

    invoke-direct {v2, v0}, LX/0XYG;-><init>(LX/0XYF;)V

    sget-object v0, LX/0Kt4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LJIJI()LX/0KU1;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KU2;

    return-object v0
.end method

.method public final LJIJJ()LX/0mzp;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager;->LIZ()Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0mzq;

    invoke-direct {v0}, LX/0mzq;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final LJIJJLI()V
    .locals 1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIJI()V

    return-void
.end method

.method public final LJIL(LX/0FgD;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, LX/0KTm;->LIZ:LX/0KTm;

    invoke-virtual {v0, p1}, LX/0KTm;->LJII(LX/0FgD;)LX/0M9H;

    move-result-object v4

    sget-object v1, LX/0HSk;->LIZ:LX/0HSk;

    iget-object v0, v4, LX/0M9H;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0HSk;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0KTm;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/0FgD;->getPageKey()LX/0FLc;

    move-result-object v0

    invoke-interface {v0}, LX/0FLc;->getStableKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {p1}, LX/0FgD;->getExtra()LX/0Fnv;

    move-result-object v0

    invoke-interface {v0}, LX/0Fnv;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0KTm;->LJ(LX/0M9H;)V

    :cond_1
    return-void
.end method

.method public final LJJ()Z
    .locals 2

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "NOTIFICATION"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI()I
    .locals 1

    const v0, 0x7f116d98

    return v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 2

    sget v0, LX/0G8E;->LIZ:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getShareActionAvatar("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0G8E;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0G8E;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJII()LX/0EbJ;
    .locals 1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJ()LX/0EbJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(LX/0FLe;Lkotlin/jvm/functions/Function0;)LX/0OVL;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLe;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0FgD<",
            "*>;>;>;)",
            "LX/0OVL;"
        }
    .end annotation

    new-instance v0, LX/0OVM;

    invoke-direct {v0, p1, p2}, LX/0OVM;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final LJJIIJ()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InboxMovingReminderHelper"

    const-string v0, "onReminderEnd"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/1XmN;->LIZ:Z

    return-void
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    sget-object v0, LX/1Q8l;->LIZIZ:LX/1Q8l;

    invoke-virtual {v0}, LX/1Q8l;->LJI()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIIIZ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeServiceImpl;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FUH;->SAME_WITH_TAB:LX/0FUH;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LJJIIZI(LX/1MMi;)LX/09FF;
    .locals 1

    new-instance v0, LX/1MMm;

    invoke-direct {v0, p1}, LX/1MMm;-><init>(LX/1MMi;)V

    return-object v0
.end method

.method public final LJJIJ()V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InboxMovingReminderHelper"

    const-string v0, "onReminderShow"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1XmN;->LIZ()LX/1XmM;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1XmM;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "inbox_moving_reminder_count"

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/1XmM;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v4, LX/1XmM;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "inbox_last_reminder_show_time"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    const-string v1, "NOTIFICATION"

    invoke-static {v1}, LX/04ae;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "bottom_4tab"

    :goto_0
    new-instance v2, LX/07vz;

    invoke-direct {v2}, LX/07vz;-><init>()V

    iget-object v1, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "show_inbox_moving_reminder"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/04ae;->LJIIJJI(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v3, "top_left_tab"

    goto :goto_0

    :cond_2
    const-string/jumbo v3, "top_right_tab"

    goto :goto_0
.end method

.method public final LJJIJIIJI(Landroid/content/Context;LX/1TKB;)V
    .locals 1

    const-string v0, "interaction"

    iput-object v0, p2, LX/1TKB;->LIZ:Ljava/lang/String;

    sget v0, LX/0G8E;->LIZ:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0G8E;->LJIIIIZZ(Landroid/content/Context;LX/1TKB;LX/0Mbq;)V

    return-void
.end method

.method public final LJJIJIIJIL()Ljava/lang/Boolean;
    .locals 3

    sget-object v0, LX/1Q8l;->LIZIZ:LX/1Q8l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Q8l;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0Bfp;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Bfp;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "business_inbox"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIL(LX/02LM;)V
    .locals 1

    sget v0, LX/0G8E;->LIZ:I

    invoke-static {p1}, LX/0G8E;->LIZLLL(LX/02LM;)V

    return-void
.end method

.method public final LJJIJL()Z
    .locals 2

    sget-object v1, LX/0JGo;->LIZIZ:LX/0JGo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Bat;->LIZJ(Z)Z

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ(LX/0FgD;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;)V"
        }
    .end annotation

    sget-object v1, LX/0KTm;->LIZ:LX/0KTm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0w2f;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0KTm;->LJII(LX/0FgD;)LX/0M9H;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KTm;->LJIIIIZZ(LX/0M9H;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(Ljava/lang/String;Z)V
    .locals 1

    sget v0, LX/0G8E;->LIZ:I

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, LX/0G8E;->LIZJ(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LJJIZ(I)V
    .locals 1

    new-instance v0, LX/0Kg5;

    invoke-direct {v0, p1}, LX/0Kg5;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJJJ()Z
    .locals 1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BUf;->LJIILJJIL(Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJI()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelProvider$Factory;

    return-object v0
.end method

.method public final LJJJIL(Ljava/lang/String;Z)V
    .locals 2

    sget v0, LX/0G8E;->LIZ:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "recordCopyLinkAvatar(video: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sput-object p1, LX/0G8E;->LJII:Ljava/lang/String;

    sput-boolean p2, LX/0G8E;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJJJJ()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJII()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/service/NoticeServiceImpl;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FUH;->SAME_WITH_TAB:LX/0FUH;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LJJJJI(Landroid/content/Context;)Landroid/view/View$OnClickListener;
    .locals 1

    new-instance v0, LX/0KXX;

    invoke-direct {v0, p1}, LX/0KXX;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJJJJIZL(Landroid/widget/TextView;Ljava/lang/CharSequence;IIIILjava/util/List;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Ljava/lang/CharSequence;",
            "IIII",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/Integer;",
            ")",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dealSearchText() - highLightList.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxSearchGenericUtils"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v9, p3

    move-object/from16 v2, p2

    if-gtz v9, :cond_0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v12, p6

    move/from16 v10, p4

    if-eqz v0, :cond_1

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v12

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    move v5, v9

    move v6, v10

    move v7, v12

    move v8, v0

    invoke-static/range {v3 .. v8}, LX/0mUa;->LIZIZ(Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;IIII)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catchall_0
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060401

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x21

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v7, v3, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    if-eqz p8, :cond_2

    :try_start_2
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, LX/0BD5;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v7, v3, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v4, v0, :cond_5

    move v4, v0

    goto :goto_1

    :cond_6
    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v3, v0, :cond_7

    move v3, v0

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    new-instance v13, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v11, p5

    invoke-static/range {v7 .. v13}, LX/0mUa;->LIZLLL(Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;IIIILkotlin/Pair;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final LJJJJJ()V
    .locals 2

    sget-object v0, LX/1MK8;->LIZ:Ljava/util/Set;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "NoticeNudgeManager"

    const-string v0, "clear nudge nid set when account change"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1MK8;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-wide v0, 0x7fffffffffffffffL

    sput-wide v0, LX/1MK8;->LIZIZ:J

    return-void
.end method

.method public final LJJJJJL()V
    .locals 2

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/lego/PreloadInboxTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/inbox/lego/PreloadInboxTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/badge/SyncInbox2AppBootTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/notification/badge/SyncInbox2AppBootTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    sget-object v0, LX/0Ck5;->LL:LX/0Ck5;

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/notification/followrequest/model/RejectResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/notification/followrequest/model/RejectResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/notification/followrequest/model/RejectResponse;->reject_status:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJLI()V
    .locals 3

    sget v0, LX/0G8E;->LIZ:I

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0G8E;->LIZJ(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LJJJJLL()Z
    .locals 1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ(Landroid/content/Context;LX/1TKB;LX/13hL;)V
    .locals 1

    const-string v0, "customized_ui"

    iput-object v0, p2, LX/1TKB;->LIZ:Ljava/lang/String;

    sget v0, LX/0G8E;->LIZ:I

    invoke-static {p1, p2, p3}, LX/0G8E;->LJIIIIZZ(Landroid/content/Context;LX/1TKB;LX/0Mbq;)V

    return-void
.end method

.method public final LJJJJZI()LX/04RV;
    .locals 1

    new-instance v0, LX/04Ti;

    invoke-direct {v0}, LX/04Ti;-><init>()V

    return-object v0
.end method

.method public final LJJJLIIL()V
    .locals 1

    sget-object v0, LX/0KTm;->LIZ:LX/0KTm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0KTm;->LIZLLL(Z)V

    return-void
.end method

.method public final LJJJLL(LX/0gbr;)V
    .locals 0

    sput-object p1, LX/0BUf;->LJI:LX/0gbr;

    return-void
.end method

.method public final LJJJLZIJ(Z)V
    .locals 1

    const-string v0, "archive_setting_page"

    if-eqz p1, :cond_0

    invoke-static {v0}, LX/0vLS;->LIZJ(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/0KgG;

    invoke-direct {v0, p1}, LX/0KgG;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_0
    invoke-static {v0}, LX/0vLS;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJJZ(Landroid/content/Context;LX/1TKB;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v2, p2, LX/1TKB;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "app_launch"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "normal"

    :goto_1
    iput-object v0, p2, LX/1TKB;->LIZ:Ljava/lang/String;

    sget v0, LX/0G8E;->LIZ:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "tryShowUGNonLoginGuideOutPushDialog("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1TKB;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1TKB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1TKB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1TKB;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    sget-object v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp;->LJIIJ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    const-wide/32 v2, 0xea60

    mul-long/2addr v4, v2

    invoke-interface {v7, v4, v5}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJIIL(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p2, LX/1TKB;->LJII:J

    const-string v0, "during_system_popup_interval"

    iput-object v0, p2, LX/1TKB;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {p1, p2, v3}, LX/0G8E;->LIZ(Landroid/content/Context;LX/1TKB;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, p2}, LX/0G8E;->LJ(Landroid/content/Context;LX/1TKB;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2, v3}, LX/0G8E;->LIZ(Landroid/content/Context;LX/1TKB;Z)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/1TKB;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0r4C;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "launch_guide_new_show_times"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0r4C;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0r4C;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "launch_guide_new_last_time"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_4
    new-instance v0, LX/1TKn;

    invoke-direct {v0, p1, p2}, LX/1TKn;-><init>(Landroid/content/Context;LX/1TKB;)V

    invoke-static {p1, p2, v0}, LX/1TM5;->LJI(Landroid/content/Context;LX/1TKB;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_0
    const-string/jumbo v0, "search_result_show"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "new_ui_search"

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "like_comment"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "copy_link_success_feed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "share_video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "download_video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "copy_link_success_profile"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "share_profile"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "like_video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    const-string v0, "new_ui_friends"

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "feed_vv_enough"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string v0, "new_ui_settings"

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a902238 -> :sswitch_0
        -0x50594249 -> :sswitch_1
        -0x2e33262d -> :sswitch_8
        -0x194991cb -> :sswitch_2
        0x1868241b -> :sswitch_3
        0x3b00ba04 -> :sswitch_4
        0x3f912f91 -> :sswitch_5
        0x6f5fa5b2 -> :sswitch_6
        0x71813149 -> :sswitch_7
        0x7f1e926e -> :sswitch_9
    .end sparse-switch
.end method

.method public final LJJL(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, LX/0ELl;

    invoke-direct {v0, p1, p2}, LX/0ELl;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJJLI(Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;LX/0EbJ;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0EbJ;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/ui/SwitchCreatorInboxRootFragment;->_pnsPageId:Ljava/lang/String;

    if-eqz p2, :cond_3

    sget-object v6, LX/1F7a;->GUIDE_SWITCH:LX/1F7a;

    :goto_0
    const-string/jumbo v5, "previous_page"

    invoke-interface {p4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    const-string v1, "enter_method"

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const-string v0, "//im/b2c/switch_creator_inbox"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v1, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v0, "pre_previous_page"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method_mob"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz p5, :cond_2

    invoke-virtual {p5}, LX/0EbJ;->getEnumValue()I

    move-result v1

    :goto_1
    const-string v0, "default_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    sget-object v6, LX/1F7a;->MANUAL_SETTING_PAGE:LX/1F7a;

    goto :goto_0
.end method

.method public final LJJLIIIIJ()Z
    .locals 3

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v0

    sget-object v1, LX/0FTr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/1Ezs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    return v1

    :cond_1
    sget-object v0, LX/1Ezs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final LJJLIIIJ(Landroid/content/Context;LX/1TKB;LX/1TKb;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1TKB;",
            "LX/1TKb;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    sget v0, LX/0G8E;->LIZ:I

    invoke-static {p1, p2, p3}, LX/0G8E;->LJII(Landroid/content/Context;LX/1TKB;LX/1TKb;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJILLIZJL()LX/0mzj;
    .locals 1

    sget-object v0, LX/1MG8;->LIZ:LX/1MG8;

    return-object v0
.end method

.method public final LJJLIIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 30

    move-object/from16 v0, p3

    const-string v1, "inner_push"

    const-string v27, ""

    move-object/from16 v25, p2

    if-eqz v25, :cond_4

    if-eqz p5, :cond_4

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_4

    sget-object v2, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v11

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v19

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x1

    const/16 v18, 0x0

    sget-object v2, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0N37;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v23, v2, 0x1

    const/4 v15, 0x0

    move-object/from16 v20, v3

    move-object/from16 v22, v18

    move/from16 v24, v15

    invoke-interface/range {v19 .. v24}, LX/0HsS;->LIZIZ(Ljava/lang/String;ZLcom/bytedance/keva/Keva;ZZ)Z

    move-result v2

    move-object/from16 v12, p1

    if-eqz v2, :cond_3

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayhiAnalytics()Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;

    move-result-object v8

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x3

    new-array v9, v4, [Lkotlin/Pair;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v6, "enter_from"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v15

    new-instance v3, Lkotlin/Pair;

    const-string v2, "enter_method"

    const-string v0, "inner_push"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v21

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v0, "push_label"

    move-object/from16 v10, p4

    invoke-direct {v3, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v5

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v8, v7, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v3

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0N37;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRemarkName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v11

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v15

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v21

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message_type"

    const-string v0, "emoji"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message_from"

    const-string v0, "greeting_button"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    move/from16 v17, v15

    move-object/from16 v19, v18

    invoke-interface/range {v11 .. v19}, LX/0HsS;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/util/Map;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1J6Z;

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1J6Z;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const/4 v5, 0x1

    return v5

    :cond_2
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRemarkName()Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_3
    move-object/from16 v24, v12

    move-object/from16 v26, v1

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    invoke-static/range {v24 .. v29}, LX/1J6Y;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v5

    :cond_4
    const/4 v5, -0x1

    return v5
.end method

.method public final LJJLIIIJJIZ(LX/062U;)V
    .locals 2

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    sget-object v1, LX/0BUf;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJLIIIJL(Ljava/lang/String;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 3

    sget-object v0, LX/1MFf;->LIZ:LX/1MFe;

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v2

    new-instance v1, LX/1MFc;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1MFc;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, p2, v1, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return-void
.end method

.method public final LJJLIIIJLJLI()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;",
            ">()",
            "Ljava/lang/Class<",
            "+TT;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "NoticeService"

    const-string v0, "clearInboxCacheOnlyInMemory"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0IRS;->LIZ:LX/0IRS;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/0IRS;->LJ()LX/0IRW;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v0}, LX/0IRW;->LIZ(LX/0IRW;Ljava/lang/String;Ljava/util/List;I)LX/0IRW;

    move-result-object v0

    sput-object v0, LX/0IRS;->LIZLLL:LX/0IRW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InboxDataCache"

    const-string v0, "clearInboxEntranceOnlyInMemory error"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, LX/0Kfv;->LIZJ:LX/0Kfv;

    invoke-virtual {v0}, LX/0JNH;->LIZ()V

    sget-object v0, LX/0LeV;->LIZJ:LX/0LeV;

    invoke-virtual {v0}, LX/0JNH;->LIZ()V

    sget-object v0, LX/0JZQ;->LIZJ:LX/0JZQ;

    invoke-virtual {v0}, LX/0JNH;->LIZ()V

    const-class v1, LX/0JdB;

    monitor-enter v1

    :try_start_1
    sput-object v3, Lcom/ss/android/ugc/aweme/notification/perf/FollowerPreCacheManager;->LIZ:LX/0JdB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJLIIJ()Z
    .locals 1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJJLIL()V
    .locals 1

    sget-object v0, LX/0A1s;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x1

    sput-boolean v0, LX/0A1s;->LIZIZ:Z

    return-void
.end method

.method public final LJJLJ()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .locals 2

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v0

    sget-object v1, LX/0Fke;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->OVERALL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLJLI(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LX/0MyR;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLL()Z
    .locals 1

    invoke-static {}, LX/0vLS;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJZ(Landroid/content/Context;)Z
    .locals 1

    sget v0, LX/0G8E;->LIZ:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0G8E;->LJ(Landroid/content/Context;LX/1TKB;)Z

    move-result v0

    return v0
.end method

.method public final LJJZZI(LX/02LM;ILjava/util/List;Ljava/lang/String;LX/12ZE;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "LX/12ZE;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0qRM;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/12ZG;

    const/4 v11, 0x0

    move-object/from16 v5, p7

    move-object/from16 v8, p6

    move-object/from16 v10, p5

    move-object/from16 v7, p4

    move-object v9, p3

    move v6, p2

    invoke-direct/range {v3 .. v11}, LX/12ZG;-><init>(LX/02LM;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;LX/12ZE;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJZZIII(LX/02LM;LX/04eB;)LX/0544;
    .locals 1

    new-instance v0, LX/1Bbp;

    invoke-direct {v0}, LX/1Bbp;-><init>()V

    iput-object p1, v0, LX/1Bbp;->LL:LX/02LM;

    iput-object p2, v0, LX/1Bbp;->LLJJIJI:LX/04eB;

    return-object v0
.end method

.method public final LJL(Ljava/lang/String;Lcom/bytedance/common/utility/collection/WeakHandler;)V
    .locals 3

    sget-object v0, LX/1MFf;->LIZ:LX/1MFe;

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v2

    new-instance v1, LX/1MFd;

    invoke-direct {v1, p1}, LX/1MFd;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v2, p2, v1, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return-void
.end method

.method public final LJLI(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0KTm;->LIZ:LX/0KTm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object v0, LX/0KTm;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_0
    sget-object v0, LX/0KTm;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJLIIIL()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0JGj;->LIZ:LX/0JGj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0JGj;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n[noticeCountLogId]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0JGj;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n[entranceLogId]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0JGj;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIL(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 6

    invoke-static {}, LX/0JDF;->LIZ()Z

    move-result v1

    const-string v0, "follow"

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/0Ccs;->LIZ:LX/0Ccs;

    const-class v2, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "default_tab"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, p1, v2, v1, v5}, LX/0Ccs;->LIZ(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/Integer;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/newfollowerpage/InboxNewFollowerTabFragment;

    :goto_0
    sget-object v0, LX/0Ccs;->LIZ:LX/0Ccs;

    invoke-virtual {v0, p1, v1, v5, v5}, LX/0Ccs;->LIZ(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/Integer;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/notification/creator/NotificationContainerFragment;

    goto :goto_0
.end method

.method public final LJLIL()Z
    .locals 2

    sget-object v1, LX/0Be1;->LIZIZ:LX/0Be1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Bat;->LIZJ(Z)Z

    move-result v0

    return v0
.end method

.method public final LJLILLLLZI(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;I)V

    return-void
.end method

.method public final LJLJI()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;",
            ">()",
            "Ljava/lang/Class<",
            "+TT;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/InboxShellFragment;

    return-object v0
.end method

.method public final LJLJJI(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0403

    const/16 v0, 0x18

    invoke-static {v2, v1, p1, v3, v0}, LX/0K7H;->LIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0K6m;

    invoke-direct {v1, v0}, LX/0K6m;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0K8y;->LIZLLL:LX/0K82;

    invoke-virtual {v1, v0}, LX/0K56;->M2(LX/0K82;)V

    return-object v1

    :cond_0
    sget v0, LX/1Zu8;->LL:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d041c

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Zu8;

    invoke-direct {v0, v1}, LX/1Zu8;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final LJLJJL()Z
    .locals 6

    sget-object v0, LX/0A1s;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0A2S;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/0A1s;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "banner_show_times"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, LX/0A2S;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0A2S;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const-string v0, "initial_timestamp"

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    goto :goto_0
.end method

.method public final LJLJJLL()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/inbox/lego/PreloadInboxTask;->LL:Z

    const/4 v0, 0x1

    invoke-static {v0}, LX/0K79;->LIZIZ(Z)V

    return-void
.end method

.method public final LJLJL()LX/04JI;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/lego/ReportColdStartRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/notification/lego/ReportColdStartRequest;-><init>()V

    return-object v0
.end method

.method public final LJLJLJ()Z
    .locals 2

    sget v0, LX/0G8E;->LIZ:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needChannelShareAction("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0G8E;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/0G8E;->LJI:Z

    return v0
.end method

.method public final LJLJLLL(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/1S8j;->LIZ:LX/1S8j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJLL(JLjava/lang/String;)V
    .locals 5

    sget-object v0, LX/0fjT;->LIZ:LX/0fjT;

    new-instance v4, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;

    sget-object v0, LX/0fjX;->USER:LX/0fjX;

    invoke-direct {v4, v0, p3, p1, p2}, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;-><init>(LX/0fjX;Ljava/lang/String;J)V

    sget-object v3, LX/0fjT;->LIZIZ:LX/03SV;

    new-instance v2, LX/0fjR;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0fjR;-><init>(Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJLLI(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/notification/followrequest/model/ApproveResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/notification/followrequest/model/ApproveResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/notification/followrequest/model/ApproveResponse;->approve_status:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLILLLL()LX/04JI;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/lego/NoticeReportBootRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/notification/lego/NoticeReportBootRequest;-><init>()V

    return-object v0
.end method

.method public final LJLLJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Kc5;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJLLL()Z
    .locals 4

    invoke-static {}, LX/1S4n;->LIZ()Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "shouldShowSwitchCreatorInboxSettingOption\uff0ccanSwitchBizInbox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NoticeServiceImpl"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "InboxMode, "

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v0, v3, 0x1

    return v0
.end method

.method public final LJLLLL()LX/04JI;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/lego/FetchTutorialVideoRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/notification/lego/FetchTutorialVideoRequest;-><init>()V

    return-object v0
.end method

.method public final LJLLLLLL()V
    .locals 1

    new-instance v0, LX/0NxQ;

    invoke-direct {v0}, LX/0NxQ;-><init>()V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLZ(LX/062U;)V
    .locals 1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    sget-object v0, LX/0BUf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJZ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0HSN;->LIZ:LX/0HSN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HSN;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n[entranceLogId]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HSN;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJZI()V
    .locals 3

    sget-object v0, LX/03Kt;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/04wi;->LL:LX/04wi;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZIZ()V

    sget-object v2, LX/089G;->LL:LX/089G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    sget-object v0, LX/089J;->LIZJ:[I

    invoke-virtual {v1, v2, v0}, LX/05zW;->LJIJ(LX/05vd;[I)V

    return-void
.end method

.method public final LJZL()Z
    .locals 1

    invoke-static {}, LX/0881;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LL()Z
    .locals 2

    sget v0, LX/0G8E;->LIZ:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isVideoTriggered("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0G8E;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/0G8E;->LJIIIIZZ:Z

    return v0
.end method

.method public final initLegoInflate()V
    .locals 0

    return-void
.end method

.method public final notifyLocaleChange(Ljava/util/Locale;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/cache/PreloadManager;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0IRS;->LIZ:LX/0IRS;

    invoke-static {v0}, LX/0IRS;->LIZIZ(LX/0IRS;)V

    return-void
.end method
