.class public final LX/0Qr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qqt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:LX/07eU;

.field public final LLJJIJIIJIL:LX/0Qr4;

.field public LLJJIJIL:LX/03CW;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qr3;->LL:Ljava/lang/String;

    new-instance v0, LX/0Qr4;

    invoke-direct {v0, p0}, LX/0Qr4;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Qr3;->LLJJIJIIJIL:LX/0Qr4;

    new-instance v0, LX/0Qr5;

    invoke-direct {v0}, LX/0Qr5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Qr3;->LLJJJ:LX/02zH;

    new-instance v0, LX/0Qr6;

    invoke-direct {v0}, LX/0Qr6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Qr3;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/050b;
    .locals 1

    iget-object v0, p0, LX/0Qr3;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0Qr3;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/0Qr3;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "FavoriteToastSession onDismiss"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->removeSubscriber(LX/07JK;)V

    :cond_1
    iget-object v0, p0, LX/0Qr3;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qr3;->LLJJIJI:LX/07eU;

    return-void
.end method

.method public final LIZLLL(LX/07eU;)V
    .locals 2

    invoke-virtual {p0}, LX/0Qr3;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "FavoriteToastSession onShow"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Qr3;->LLJJIJI:LX/07eU;

    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->addSubscriber(LX/07JK;)V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Qr3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJJI()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0Qr7;

    invoke-direct {v0, p0}, LX/0Qr7;-><init>(LX/0Qr3;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, p0, LX/0Qr3;->LLJJIJIL:LX/03CW;

    :cond_1
    return-void
.end method

.method public final cB(Ljava/lang/String;Ljava/lang/Object;LX/07oT;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, LX/0Qr3;->qA(Ljava/lang/String;ZLX/07oT;)V

    return-void
.end method

.method public final onBaseListFragmentPanelVideoChangeEvent(LX/06lC;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, LX/0Qr3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Qr3;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "FavoriteToastSession onBaseListFragmentPanelVideoChangeEvent"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p1, LX/06lC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Qr3;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Qr3;->LLJJIJI:LX/07eU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_1
    invoke-virtual {p0}, LX/0Qr3;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCollectAwemeEvent(LX/08Bk;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, LX/0Qr3;->LIZ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FavoriteToastSession onCollectAwemeEvent: id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/08Bk;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/08Bk;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget v0, p1, LX/08Bk;->LIZIZ:I

    if-nez v0, :cond_1

    iget-object v1, p1, LX/08Bk;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Qr3;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qr3;->LLJJIJI:LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_0
    invoke-virtual {p0}, LX/0Qr3;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final onFullFeedFragmentLifeCycleEvent(LX/06oF;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, LX/0Qr3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Qr3;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "FavoriteToastSession onFullFeedFragmentLifeCycleEvent"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qr3;->LLJJIJI:LX/07eU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_1
    invoke-virtual {p0}, LX/0Qr3;->LIZJ()V

    return-void
.end method

.method public final onTabChangeEvent(LX/064x;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, LX/0Qr3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Qr3;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "FavoriteToastSession onTabChangeEvent"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qr3;->LLJJIJI:LX/07eU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_1
    invoke-virtual {p0}, LX/0Qr3;->LIZJ()V

    return-void
.end method

.method public final onTabSwitchEvent(LX/07AH;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, LX/0Qr3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Qr3;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "FavoriteToastSession onTabSwitchEvent"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qr3;->LLJJIJI:LX/07eU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_1
    invoke-virtual {p0}, LX/0Qr3;->LIZJ()V

    return-void
.end method

.method public final qA(Ljava/lang/String;ZLX/07oT;)V
    .locals 3

    invoke-virtual {p0}, LX/0Qr3;->LIZ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FavoriteToastSession onAwemeCollectionStateChange: id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qr3;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    if-nez p2, :cond_3

    iget-object v0, p0, LX/0Qr3;->LL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Qr3;->LLJJIJI:LX/07eU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07eU;->LJII(Z)V

    :cond_0
    iget-object v0, p0, LX/0Qr3;->LLJJIJI:LX/07eU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_1
    invoke-virtual {p0}, LX/0Qr3;->LIZJ()V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->removeSubscriber(LX/07JK;)V

    :cond_3
    return-void
.end method
