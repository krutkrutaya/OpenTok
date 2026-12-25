.class public final LX/17IU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0S10;


# direct methods
.method public constructor <init>(LX/0S10;)V
    .locals 0

    iput-object p1, p0, LX/17IU;->LL:LX/0S10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/17IU;->LL:LX/0S10;

    iget-object v0, v0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/17IU;->LL:LX/0S10;

    iget-object v0, v0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/17IU;->LL:LX/0S10;

    iget-object v0, v0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17IU;->LL:LX/0S10;

    iget-object v0, v0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZIL:LX/0PYg;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0PYg;->onPageSelected(I)V

    :cond_0
    iget-object v0, p0, LX/17IU;->LL:LX/0S10;

    iget-object v0, v0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->d00()V

    iget-object v0, p0, LX/17IU;->LL:LX/0S10;

    iget-object v0, v0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->v:LX/0RxM;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RxM;->run()V

    iget-object v0, p0, LX/17IU;->LL:LX/0S10;

    iget-object v0, v0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->v:LX/0RxM;

    :cond_1
    sget-object v2, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v2}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->openOnboardingPage:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v2, ""

    iput-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->openOnboardingPage:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->C4()LX/0CJP;

    iget-object v0, p0, LX/17IU;->LL:LX/0S10;

    iget-object v0, v0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/17IU;->LL:LX/0S10;

    iget-object v0, v0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0CJP;->LJIIL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveRoomFragment@108c.setup$1$notifyDataSetChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17IU;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
