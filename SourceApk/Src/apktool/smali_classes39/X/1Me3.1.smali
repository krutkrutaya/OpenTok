.class public final LX/1Me3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NE4;


# instance fields
.field public final synthetic LL:LX/1Me1;


# direct methods
.method public constructor <init>(LX/1Me1;)V
    .locals 0

    iput-object p1, p0, LX/1Me3;->LL:LX/1Me1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AA1()V
    .locals 6

    iget-object v0, p0, LX/1Me3;->LL:LX/1Me1;

    iget-object v0, v0, LX/1Me1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v3, ""

    const/16 v4, 0x36

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Me3;->LL:LX/1Me1;

    iget-object v0, v0, LX/1Me1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCollectStatus(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v0, p0, LX/1Me3;->LL:LX/1Me1;

    iget-object v0, v0, LX/1Me1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->zw(ILjava/lang/String;)V

    sget-object v0, LX/0n46;->LIZ:LX/0n47;

    iget-object v0, p0, LX/1Me3;->LL:LX/1Me1;

    iget-object v1, v0, LX/1Me1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/06gM;

    invoke-direct {v0, v4, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v1, LX/08Bk;

    iget-object v0, p0, LX/1Me3;->LL:LX/1Me1;

    iget-object v0, v0, LX/1Me1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-direct {v1, v3, v5, v2}, LX/08Bk;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, LX/09Tu;->LIZLLL:LX/02zH;

    iget-object v0, p0, LX/1Me3;->LL:LX/1Me1;

    iget-object v0, v0, LX/1Me1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/09Tw;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09Tz;->LJIIJJI:LX/02zH;

    invoke-static {}, LX/09U1;->LIZ()LX/09Tz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/09Tz;->LJ(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Me3;->LL:LX/1Me1;

    iget-object v0, v0, LX/1Me1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCollectStatus(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v0, p0, LX/1Me3;->LL:LX/1Me1;

    iget-object v0, v0, LX/1Me1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->zw(ILjava/lang/String;)V

    new-instance v1, LX/06gM;

    iget-object v0, p0, LX/1Me3;->LL:LX/1Me1;

    iget-object v0, v0, LX/1Me1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v4, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v1, LX/08Bk;

    iget-object v0, p0, LX/1Me3;->LL:LX/1Me1;

    iget-object v0, v0, LX/1Me1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-direct {v1, v3, v2, v2}, LX/08Bk;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final AR(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Gh2(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJIIJ()I

    move-result v0

    if-gtz v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1Me3;->LL:LX/1Me1;

    iget-object v0, v0, LX/1Me1;->LL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void
.end method
