.class public final Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/util/adrouter/IAdRouterHandlerDepend;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJIILJJIL()Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/depend/AdRouterHandlerDependImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0mBn;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v1}, LX/1Qcc;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/02LM;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/03ke;->LJI(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1QnI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1QnI;"
        }
    .end annotation

    new-instance v0, LX/1Qn7;

    invoke-direct {v0, p1}, LX/1Qn7;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 6

    invoke-static {}, LX/1QJw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Qee;->LIZLLL:LX/1Qef;

    invoke-virtual {v0}, LX/1Qef;->LIZ()LX/1Qee;

    move-result-object v0

    const-string v1, "draw_ad"

    new-instance v2, LX/1Qeb;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1, p2, p3}, LX/1Qeb;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, p5

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/1Qee;->LIZ(Ljava/lang/String;LX/1Qeb;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1QnB;

    invoke-direct {v0, p1}, LX/1QnB;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/1Qnz;->LJJIIZI(LX/0y1Z;)V

    return-void
.end method

.method public final LJI()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "snssdk"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0D69;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lkotlin/jvm/functions/Function1;)LX/1QnI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1QnI;"
        }
    .end annotation

    new-instance v0, LX/1Qn5;

    invoke-direct {v0, p1}, LX/1Qn5;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final LJIIIIZZ(Lkotlin/jvm/functions/Function1;)LX/1QnI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1QnI;"
        }
    .end annotation

    new-instance v0, LX/1Qnh;

    invoke-direct {v0, p1}, LX/1Qnh;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez p3, :cond_1

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_2

    :cond_0
    return v4

    :cond_1
    move-object v2, p3

    :cond_2
    invoke-static {v2}, LX/05hS;->LJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1111ac

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_4
    return v4

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    if-eqz p4, :cond_6

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;->LIZIZ()LX/04u2;

    invoke-static {p2, v2, p1}, LX/04u2;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    :cond_6
    invoke-static {p2, v2, p1}, LX/1Qnz;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    if-eqz p3, :cond_7

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-static {p3}, LX/086Z;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0LSD;->LIZ:LX/0LSD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LSD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIILJJIL()LX/0cYf;

    move-result-object v2

    new-instance v1, LX/0cYY;

    sget-object v0, LX/0cYg;->CLICK_ENTRANCE:LX/0cYg;

    invoke-direct {v1, v0, v3, p3}, LX/0cYY;-><init>(LX/0cYg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v2, v1}, LX/0cYf;->LIZIZ(LX/0cYY;)V

    :cond_8
    return v4
.end method

.method public final LJIIJJI(Lkotlin/jvm/functions/Function1;)LX/1QnI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1QnI;"
        }
    .end annotation

    new-instance v0, LX/1Qn6;

    invoke-direct {v0, p1}, LX/1Qn6;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final LJIIL(Lkotlin/jvm/functions/Function1;)LX/1QnI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1QnI;"
        }
    .end annotation

    new-instance v0, LX/1Qnb;

    invoke-direct {v0, p1}, LX/1Qnb;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final LJIILIIL(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;LX/1Qn0;)Z
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "\u3010filterUrl\u3011 = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u3010market\u3011 special handle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "commerce_jump"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x48001901

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOMMEUMY2D0bS5+k85VY4l4AdxewrS5byKjJdvnGq2w38ea1gemhlWwaCwQKjQIpDVWxmv1awx4A/ObhuvRCY8oVDApcgT4m9Dsa7C7CI7gWPzQLH51bvs3aVRiwpv1oZ9tL8sjnRBQFbc4xhMJo2PaG7zlSdjNSCtyyK2TEaAs3dy2zxUp7LD1P8hacOmkmp6pEDoBF1vl+0NasL4YstYhoIx6JvsLzB8pTIRhpRtIgAEvqqYsQDF+01ZH56lHpbACUBmnMd/z58="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final open(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03ke;->LJII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final pendingDeepLinkLog(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1QnB;

    invoke-direct {v0, p1}, LX/1QnB;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/1Qnz;->LJJIIZ(LX/0y1Z;)V

    return-void
.end method
