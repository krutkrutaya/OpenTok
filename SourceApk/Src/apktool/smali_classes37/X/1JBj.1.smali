.class public final LX/1JBj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1JBj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JBj;

    invoke-direct {v0}, LX/1JBj;-><init>()V

    sput-object v0, LX/1JBj;->LIZ:LX/1JBj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1JBi;Ljava/lang/String;IZ)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, LX/0YRA;

    invoke-direct {v0, p1, p2}, LX/0YRA;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, LX/1JBi;->LIZ(I)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1JBi;Lkotlin/jvm/functions/Function0;)LX/1V9l;
    .locals 22

    new-instance v14, LX/1JBk;

    const/4 v3, 0x0

    invoke-direct {v14, v3}, LX/1JBk;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    if-eqz v0, :cond_0

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v9, v14, LX/1JBk;->LIZ:LX/02LM;

    if-nez v9, :cond_1

    invoke-static {}, LX/0Afp;->LJIIL()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v9

    :cond_1
    :goto_0
    iget-boolean v2, v14, LX/1JBk;->LJIIL:Z

    const/4 v4, 0x1

    move-object/from16 v15, p5

    move-object/from16 v13, p3

    if-nez v9, :cond_3

    sget-object v0, LX/1JBj;->LIZ:LX/1JBj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v15, v13, v0, v2}, LX/1JBj;->LIZ(LX/1JBi;Ljava/lang/String;IZ)V

    return-object v3

    :cond_2
    move-object v9, v3

    goto :goto_0

    :cond_3
    iget-object v0, v14, LX/1JBk;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v0, LX/0C22;->LIZ:LX/0C22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HyG;->LIZ()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-lez v0, :cond_4

    sget-object v0, LX/1JBj;->LIZ:LX/1JBj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v15, v13, v0, v2}, LX/1JBj;->LIZ(LX/1JBi;Ljava/lang/String;IZ)V

    return-object v3

    :cond_4
    const-class v16, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;->LIZJ()Z

    move-result v0

    if-ne v0, v4, :cond_6

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    sget-boolean v0, LX/03C4;->LIZ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v14, LX/1JBk;->LJIIJ:Z

    if-eqz v0, :cond_5

    const-string v0, "//main"

    invoke-static {v9, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_5
    new-instance v1, LX/05XK;

    invoke-direct {v1, v9}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v4}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f11a747

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, LX/1JBj;->LIZ:LX/1JBj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v15, v13, v0, v2}, LX/1JBj;->LIZ(LX/1JBi;Ljava/lang/String;IZ)V

    return-object v3

    :cond_6
    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v1

    :try_start_0
    move-object/from16 v12, p2

    move-object/from16 v11, p1

    move/from16 v10, p0

    invoke-static/range {v9 .. v15}, LX/1JBj;->LIZJ(LX/02LM;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1JBk;LX/1JBi;)LX/036K;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v3

    :cond_7
    check-cast v5, Landroid/app/Dialog;

    if-nez v5, :cond_8

    return-object v3

    :cond_8
    instance-of v0, v1, LX/12WQ;

    move-object/from16 v6, p6

    if-eqz v0, :cond_9

    check-cast v1, LX/12WQ;

    iget-object v2, v1, LX/12WQ;->LLJJIJIIJIL:Landroid/app/Dialog;

    new-instance v1, LY/ADListenerS186S0300000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v9, v5, v6, v0}, LY/ADListenerS186S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v2}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_9
    new-instance v0, LX/12WQ;

    invoke-direct {v0, v9, v5, v6}, LX/12WQ;-><init>(LX/02LM;Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    instance-of v0, v5, LX/1V9l;

    if-eqz v0, :cond_a

    move-object v3, v5

    check-cast v3, LX/1V9l;

    :cond_a
    return-object v3
.end method

.method public static LIZJ(LX/02LM;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1JBk;LX/1JBi;)LX/036K;
    .locals 15

    :try_start_0
    move-object/from16 v0, p5

    iget-object v1, v0, LX/1JBk;->LJFF:Ljava/util/Map;

    invoke-static {v1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v12, LX/030F;

    invoke-direct {v12, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v12}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    move-object v12, v1

    :cond_0
    check-cast v12, Ljava/lang/String;

    iget-boolean v2, v0, LX/1JBk;->LJIIL:Z

    sget-object v3, Lcom/ss/android/ugc/aweme/im/service/IIMService;->LIZ:LX/0A6Z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A6Z;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getSendMessageTemplateService()LX/0B1g;

    move-result-object v3

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    iget-object v7, v0, LX/1JBk;->LIZIZ:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v10, v0, LX/1JBk;->LIZJ:Ljava/lang/String;

    const/16 v13, 0x16

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, p3

    move-object/from16 v8, p2

    move/from16 v5, p1

    invoke-interface {v3, v5, v4, v8, v6}, LX/0B1g;->LIZJ(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    move-result-object v6

    move-object/from16 v3, p6

    move-object/from16 v4, p4

    if-nez v6, :cond_2

    const/4 v0, 0x3

    invoke-static {v3, v4, v0, v2}, LX/1JBj;->LIZ(LX/1JBi;Ljava/lang/String;IZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "shareType "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported right now"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v1

    :cond_2
    sget-object v5, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getSendMessageTemplateService()LX/0B1g;

    move-result-object v5

    invoke-interface {v5, v6}, LX/0B1g;->LJ(Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v11

    if-nez v11, :cond_3

    return-object v1

    :cond_3
    iget-object v10, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-boolean v5, v0, LX/1JBk;->LJ:Z

    xor-int/lit8 v6, v5, 0x1

    const-string v5, "key_disable_emoji_panel"

    invoke-virtual {v10, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v0, LX/1JBk;->LJI:Ljava/lang/String;

    invoke-static {v5}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    const-string v5, "video_cover"

    invoke-static {v10, v5, v6}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v6, "thumb_url"

    iget-object v5, v0, LX/1JBk;->LJI:Ljava/lang/String;

    invoke-static {v6, v5, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "default_edit_text_msg"

    iget-object v5, v0, LX/1JBk;->LJII:Ljava/lang/String;

    invoke-static {v6, v5, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "select_uid_list"

    iget-object v5, v0, LX/1JBk;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v6, v5, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v0, LX/1JBk;->LIZIZ:Ljava/lang/String;

    const-string v9, "enter_from"

    invoke-static {v9, v5, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v0, LX/1JBk;->LIZJ:Ljava/lang/String;

    const-string v7, "enter_method"

    invoke-static {v7, v5, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "from_open_platform"

    iget-boolean v5, v0, LX/1JBk;->LJIIJ:Z

    invoke-virtual {v10, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v6, LX/04ex;

    invoke-direct {v6}, LX/04ex;-><init>()V

    iget-object v5, v0, LX/1JBk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v9, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/1JBk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "scene"

    invoke-virtual {v6, v5, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/1JBk;->LJFF:Ljava/util/Map;

    invoke-virtual {v6, v5}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v6}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    sget-object v5, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v5

    invoke-interface {v5}, LX/09DI;->isLogin()Z

    move-result v5

    move-object v8, p0

    if-eqz v5, :cond_6

    new-instance p1, LX/05Kr;

    invoke-direct/range {p1 .. p1}, LX/05Kr;-><init>()V

    iget-boolean v5, v0, LX/1JBk;->LJIIIZ:Z

    if-eqz v5, :cond_5

    sget-object v5, LX/0HN9;->LIZ:LX/0HN9;

    invoke-static {}, LX/0HN9;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v12, 0x1

    :goto_1
    iget-boolean v13, v0, LX/1JBk;->LIZLLL:Z

    new-instance v10, LX/1JBh;

    move-object p0, v10

    move-object/from16 p3, v4

    move/from16 p4, v2

    move-object/from16 p5, v0

    move-object/from16 p6, v8

    move-object/from16 p2, v3

    invoke-direct/range {p0 .. p6}, LX/1JBh;-><init>(LX/05Kr;LX/1JBi;Ljava/lang/String;ZLX/1JBk;LX/02LM;)V

    sget-object v9, LX/03D8;->INSTANCE:LX/03D8;

    new-instance v7, LX/1V9l;

    invoke-direct/range {v7 .. v14}, LX/1V9l;-><init>(Landroid/app/Activity;LX/03D8;LX/1JBh;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZZLjava/util/Map;)V

    iget-boolean v0, v0, LX/1JBk;->LJIIJ:Z

    if-eqz v0, :cond_4

    new-instance v6, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x454

    invoke-direct {v6, v7, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1V9l;I)V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v5

    const-wide/16 v0, 0x1

    invoke-virtual {v5, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v5

    new-instance v1, LY/AfS143S0100000_34_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v6, v0}, LY/AfS143S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    :cond_4
    new-instance p0, LX/12PL;

    check-cast v1, LX/03CW;

    move-object/from16 p3, v4

    move/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p2, v3

    invoke-direct/range {p0 .. p5}, LX/12PL;-><init>(LX/05Kr;LX/1JBi;Ljava/lang/String;ZLX/03CW;)V

    invoke-virtual {v7, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object v7

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    new-instance v7, LX/1JCK;

    invoke-direct {v7, v8}, LX/1JCK;-><init>(Landroid/app/Activity;)V

    return-object v7
.end method
