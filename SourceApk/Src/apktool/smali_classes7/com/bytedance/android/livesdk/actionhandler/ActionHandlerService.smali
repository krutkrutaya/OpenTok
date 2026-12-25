.class public Lcom/bytedance/android/livesdk/actionhandler/ActionHandlerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/actionhandler/IActionHandlerService;


# instance fields
.field public final LL:LX/0DWE;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DWE;

    invoke-direct {v0}, LX/0DWE;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/actionhandler/ActionHandlerService;->LL:LX/0DWE;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/net/Uri;Z)Z
    .locals 3

    const v0, 0x119ab

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/actionhandler/ActionHandlerService;->LL:LX/0DWE;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0DWE;->LIZ(Landroid/content/Context;Landroid/net/Uri;ZLjava/util/Map;)Z

    move-result v0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return v0
.end method

.method public final canHandle(Landroid/net/Uri;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/actionhandler/ActionHandlerService;->LL:LX/0DWE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0DWE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/0DWN;->LIZ(Ljava/lang/String;Z)LX/0MJL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0MJL;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final handle(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/android/livesdk/actionhandler/ActionHandlerService;->LIZ(Landroid/content/Context;Landroid/net/Uri;Z)Z

    move-result v0

    return v0
.end method

.method public final handle(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/android/livesdk/actionhandler/ActionHandlerService;->LIZ(Landroid/content/Context;Landroid/net/Uri;Z)Z

    move-result v0

    return v0
.end method

.method public final handleWithoutHost(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const v0, 0x119ab

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/actionhandler/ActionHandlerService;->LL:LX/0DWE;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, LX/0DWE;->LIZ(Landroid/content/Context;Landroid/net/Uri;ZLjava/util/Map;)Z

    move-result v0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return v0
.end method

.method public final handleWithoutHost(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/android/livesdk/actionhandler/ActionHandlerService;->LIZ(Landroid/content/Context;Landroid/net/Uri;Z)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public final postReportReason(JJJLjava/lang/String;)V
    .locals 8

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/actionhandler/ActionHandlerApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/actionhandler/ActionHandlerApi;

    move-object v7, p7

    move-wide v5, p5

    move-wide v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/android/livesdk/actionhandler/ActionHandlerApi;->postReportReasons(JJJLjava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0NOK;

    invoke-direct {v1}, LX/0NOK;-><init>()V

    new-instance v0, LX/0Uot;

    invoke-direct {v0}, LX/0Uot;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final setAnchorChannel(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;)V"
        }
    .end annotation

    sput-object p1, LX/0MJN;->LJ:Ljava/lang/ref/WeakReference;

    sput-object p1, LX/13v1;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setIsAnchor(Z)V
    .locals 0

    sput-boolean p1, LX/0MJN;->LIZLLL:Z

    return-void
.end method

.method public final showUserProfile(J)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/actionhandler/ActionHandlerService;->LL:LX/0DWE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/16Nv;

    invoke-static {v0}, LX/0DWN;->LIZIZ(Ljava/lang/Class;)LX/0MJL;

    move-result-object v0

    check-cast v0, LX/16Nv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/16Nv;->LIZJ:LX/177X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v0}, LX/177X;->LIZIZ(JLjava/lang/String;Ljava/util/Map;)V

    throw v0
.end method

.method public final showUserProfile(JLjava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/actionhandler/ActionHandlerService;->LL:LX/0DWE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/16Nv;

    invoke-static {v0}, LX/0DWN;->LIZIZ(Ljava/lang/Class;)LX/0MJL;

    move-result-object v0

    check-cast v0, LX/16Nv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/16Nv;->LIZJ:LX/177X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, LX/177X;->LIZIZ(JLjava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    return v0
.end method
