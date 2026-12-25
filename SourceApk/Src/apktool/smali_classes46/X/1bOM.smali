.class public final LX/1bOM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OK3;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemV2;)V
    .locals 0

    iput-object p1, p0, LX/1bOM;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/util/List;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1bOM;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemV2;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/live/IGameLiveAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/live/IGameLiveAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/feed/platform/panel/live/IGameLiveAbility;->t51(Ljava/lang/String;)LX/1bOO;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1bOM;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemV2;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1bOO;->LIZJ:LY/ARunnableS93S0100000_44_I1;

    :goto_1
    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p1, 0x0

    :cond_2
    new-instance v2, LX/1bOO;

    invoke-direct {v2, p3, p1}, LX/1bOO;-><init>(Ljava/util/List;I)V

    iget-object v0, p0, LX/1bOM;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemV2;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/live/IGameLiveAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/live/IGameLiveAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2, v2}, Lcom/ss/android/ugc/feed/platform/panel/live/IGameLiveAbility;->Rq2(Ljava/lang/String;LX/1bOO;)V

    :cond_3
    iget-object v0, p0, LX/1bOM;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemV2;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    iget-object v2, v2, LX/1bOO;->LIZJ:LY/ARunnableS93S0100000_44_I1;

    iget-object v0, p0, LX/1bOM;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveBottomBarAssemV2;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method
