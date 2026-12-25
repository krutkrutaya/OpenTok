.class public final synthetic LX/1LBf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:LX/0NZS;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0NZS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LBf;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-object p2, p0, LX/1LBf;->LLJJIJI:LX/0NZS;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1LBf;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, p0, LX/1LBf;->LLJJIJI:LX/0NZS;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->z00()LX/0S8O;

    move-result-object v3

    sget-object v0, LX/0S8O;->EXIT_EXTRA_CARD:LX/0S8O;

    const/4 v1, 0x1

    if-ne v3, v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I0:LX/1LBd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S8G;->LIZJ()V

    sput-boolean v1, LX/0S0L;->LJIIIIZZ:Z

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J0:LX/1LBc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1LBc;->LJIIZILJ()V

    :cond_1
    :goto_0
    sget-object v0, LX/0S8O;->EXTRA_CARD:LX/0S8O;

    if-ne v3, v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardGestureOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardGestureOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardGestureOptimize;->enable()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0Oft;->LIVE_SURVEY_CARD:LX/0Oft;

    invoke-interface {v2, v0}, LX/0NZS;->LJJLIIIJILLIZJL(LX/0Oft;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    sget-object v0, LX/0S8O;->EXTRA_CARD:LX/0S8O;

    if-ne v3, v0, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J0:LX/1LBc;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0S8G;->LIZJ()V

    :cond_5
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I0:LX/1LBd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1LBd;->LJIILL()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0S0L;->LJIIIIZZ:Z

    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I0:LX/1LBd;

    iget-object v0, v0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LJFF(Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;)V

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I0:LX/1LBd;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0S8G;->LIZJ()V

    sput-boolean v1, LX/0S0L;->LJIIIIZZ:Z

    :cond_7
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J0:LX/1LBc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0S8G;->LIZJ()V

    goto :goto_0
.end method
