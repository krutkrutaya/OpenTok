.class public final LX/0mic;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Landroid/net/Uri;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/0miZ;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Ljava/lang/String;

.field public final LJII:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0mic;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0mic;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0mic;->LJI:Ljava/lang/String;

    const-string v0, "ug/ads"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mic;->LJII:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/content/Intent;
    .locals 12

    iget-object v0, p0, LX/0mic;->LIZIZ:Landroid/net/Uri;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "webview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v9, "1"

    const-string v8, "is_ddl"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0mic;->LIZIZ:Landroid/net/Uri;

    const-string v7, "url"

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/0mic;->LJII:[Ljava/lang/String;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v0, v5, v3

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mic;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v10, v7, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p0, LX/0mic;->LIZIZ:Landroid/net/Uri;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mic;->LIZIZ:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/0mic;->LIZIZ:Landroid/net/Uri;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, LX/0mic;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "convert_scheme"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/077r;->LIZIZ:LX/077r;

    invoke-virtual {v0}, LX/077r;->getCustomScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    :cond_5
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "dl_from"

    iget-object v0, p0, LX/0mic;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-virtual {v3, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, LX/077r;->LIZIZ:LX/077r;

    iget-object v0, p0, LX/0mic;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/077r;->LJJLIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "is_from_self"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6
    return-object v3
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0mic;->LIZ()Landroid/content/Intent;

    move-result-object v1

    new-instance v0, LX/0mid;

    invoke-direct {v0}, LX/0mid;-><init>()V

    iput-object v1, v0, LX/0mid;->LIZ:Landroid/content/Intent;

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mic;->LJFF:Z

    if-nez v1, :cond_1

    iget-object v2, p0, LX/0mic;->LIZIZ:Landroid/net/Uri;

    const/16 v1, 0x7d1

    :goto_0
    const-string v0, "during_nuj"

    invoke-static {v1, v2, v0, p1}, LX/0f9n;->LIZ(ILandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mic;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_0

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    iget-object v0, p0, LX/0mic;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "url"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "ddl_from"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ddl_deliver_to_nuj"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const/16 v1, 0x7d0

    goto :goto_0
.end method

.method public final LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/account/appdiff/IDramaNujService;->LIZ:LX/0lZG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lZG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/appdiff/IDramaNujService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/appdiff/IDramaNujService;->LIZ()V

    iput-object p1, p0, LX/0mic;->LIZIZ:Landroid/net/Uri;

    iput-object p2, p0, LX/0mic;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/0mic;->LJI:Ljava/lang/String;

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    iget-boolean v0, v0, LX/05dm;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, LX/0mic;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0mic;->LIZIZ:Landroid/net/Uri;

    if-eqz v1, :cond_1

    const-string v0, "awedp_require_login"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mic;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0mic;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    const-string v5, "saf_af_ddl"

    iget-object v0, p0, LX/0mic;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0mic;->LJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0mic;->LJFF:Z

    if-nez v0, :cond_4

    sget-object v0, LX/077r;->LIZIZ:LX/077r;

    invoke-virtual {v0}, LX/077r;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0mic;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0mic;->LIZ()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "after_nuj"

    if-nez v4, :cond_1

    iget-object v2, p0, LX/0mic;->LIZIZ:Landroid/net/Uri;

    iget-object v1, p0, LX/0mic;->LJI:Ljava/lang/String;

    const/16 v0, 0x7d1

    invoke-static {v0, v2, v3, v1}, LX/0f9n;->LIZ(ILandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p0, LX/0mic;->LJI:Ljava/lang/String;

    const/16 v0, 0x7d0

    invoke-static {v0, v2, v3, v1}, LX/0f9n;->LIZ(ILandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/080L;->LIZ:LX/080L;

    iget-object v0, p0, LX/0mic;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/080L;->LJII(Landroid/net/Uri;)V

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;->LIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sget-object v0, LX/077r;->LIZIZ:LX/077r;

    invoke-virtual {v0, v4}, LX/077r;->LJJJLZIJ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "saf_scene"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v3, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhYe1BVaHoVb0XjDXfJvfdOxuqYKtC0ZD4qY/e3HWrVlS8I2HhXh8YgOunTeR1V+Df5Q7b9gdg/a+UjxEzZNssdETGOtMxq0K/yOyaqqn4Hjo3My44dMMXJFmy3hFBTwgZK9exl1ZmvwejdecRuL+PlhuJgF2PYNgvosri9ltekYqN0lNJtePUOqRdr/1KD6QLdoOoAtEhfnTXWQhIZriPkL6+kaH/lOR1SjTEjdFrLf8nsMDF3jMyZSouarM9z8gJC7+wGge9MKaB4Qrf+4MAE="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_3
    sget-object v0, LX/080L;->LIZ:LX/080L;

    invoke-virtual {v0}, LX/080L;->LJIIIIZZ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mic;->LJ:Z

    :cond_4
    return-void
.end method

.method public onEvent(LX/0mig;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, LX/0mic;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0mic;->LIZLLL()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mic;->LIZ:Z

    :cond_0
    return-void
.end method
