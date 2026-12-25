.class public final synthetic LX/0mLy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mLy;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    iput-object p2, p0, LX/0mLy;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0mLy;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    iget-object v4, p0, LX/0mLy;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "FeedFollowFragment@1d3d.tryRefresh$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getEffectiveConnectionType()I

    move-result v2

    new-instance v1, LX/0cBr;

    invoke-direct {v1, v2, v4}, LX/0cBr;-><init>(ILjava/lang/String;)V

    const-string v0, "refresh_homepage_follow"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0mTA;->LIZ:LX/07Z8;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0mlO;

    if-eqz v0, :cond_1

    check-cast v1, LX/07bu;

    invoke-virtual {v1}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0ZC5;

    invoke-direct {v1, v2}, LX/0ZC5;-><init>(I)V

    const-string v0, "no_data_refresh_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
