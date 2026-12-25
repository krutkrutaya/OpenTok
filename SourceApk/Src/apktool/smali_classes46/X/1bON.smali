.class public final LX/1bON;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OK3;


# instance fields
.field public final synthetic LIZ:LX/1bOP;


# direct methods
.method public constructor <init>(LX/1bOP;)V
    .locals 0

    iput-object p1, p0, LX/1bON;->LIZ:LX/1bOP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/util/List;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1bON;->LIZ:LX/1bOP;

    iget-object v0, v0, LX/1bOP;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/live/IGameLiveAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/feed/platform/panel/live/IGameLiveAbility;->t51(Ljava/lang/String;)LX/1bOO;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1bON;->LIZ:LX/1bOP;

    iget-object v0, v0, LX/1bOP;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/1bOO;->LIZJ:LY/ARunnableS93S0100000_44_I1;

    :cond_1
    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 p1, 0x0

    :cond_3
    new-instance v1, LX/1bOO;

    invoke-direct {v1, p3, p1}, LX/1bOO;-><init>(Ljava/util/List;I)V

    iget-object v0, p0, LX/1bON;->LIZ:LX/1bOP;

    iget-object v0, v0, LX/1bOP;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/live/IGameLiveAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2, v1}, Lcom/ss/android/ugc/feed/platform/panel/live/IGameLiveAbility;->Rq2(Ljava/lang/String;LX/1bOO;)V

    :cond_4
    iget-object v0, p0, LX/1bON;->LIZ:LX/1bOP;

    iget-object v3, v0, LX/1bOP;->LIZIZ:Landroid/view/View;

    iget-object v2, v1, LX/1bOO;->LIZJ:LY/ARunnableS93S0100000_44_I1;

    iget-wide v0, v0, LX/1bOP;->LIZJ:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method
