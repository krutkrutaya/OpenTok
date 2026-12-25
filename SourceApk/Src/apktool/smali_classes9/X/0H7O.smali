.class public final LX/0H7O;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;Z)V
    .locals 1

    iput-object p2, p0, LX/0H7O;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;

    iput-object p1, p0, LX/0H7O;->LLJJIJI:Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;

    iput-boolean p3, p0, LX/0H7O;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0H7O;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;

    iget-object v0, p0, LX/0H7O;->LLJJIJI:Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;->replenishRegister:Z

    iget-boolean v5, p0, LX/0H7O;->LLJJIJIIJIL:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->bt()LX/07zw;

    move-result-object v0

    invoke-interface {v0}, LX/07zw;->LJIJI()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->ft()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "findu_highlight"

    invoke-static {v2}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->pt(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x5

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->LLLIL:LX/0Iyq;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    iget-object v0, v7, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->LLLIZZ:LX/07Lt;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->E5(Ljava/lang/String;LX/07Lt;)LX/0Iyq;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/1aCv;

    invoke-direct {v0}, LX/1aCv;-><init>()V

    :cond_0
    iput-object v0, v7, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->LLLIL:LX/0Iyq;

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->bt()LX/07zw;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v4, v2, v0, v3}, LX/07zw;->LJIIIZ(ILjava/lang/String;Ljava/util/Set;Z)V

    :cond_2
    const-string v2, "findu_ecom_highlight"

    invoke-static {v2}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->pt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->LLLILZ:LX/0Iyq;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    iget-object v0, v7, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->LLLIZZ:LX/07Lt;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->E5(Ljava/lang/String;LX/07Lt;)LX/0Iyq;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, LX/1aCv;

    invoke-direct {v0}, LX/1aCv;-><init>()V

    :cond_3
    iput-object v0, v7, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->LLLILZ:LX/0Iyq;

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->bt()LX/07zw;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v4, v2, v0, v3}, LX/07zw;->LJIIIZ(ILjava/lang/String;Ljava/util/Set;Z)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->getAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;->Xs(Ljava/util/List;Z)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
