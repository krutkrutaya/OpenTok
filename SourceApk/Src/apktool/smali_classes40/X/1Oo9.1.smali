.class public final synthetic LX/1Oo9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0P9X;


# direct methods
.method public synthetic constructor <init>(LX/0P9X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Oo9;->LL:LX/0P9X;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1Oo9;->LL:LX/0P9X;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0P9X;->LJIILJJIL:LX/033l;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedTopliveTabEntranceSetting;->matchEntrance(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->isNearbyPage(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->isHangoutRoomPage(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, v2, LX/0P9X;->LJIILJJIL:LX/033l;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->g0(LX/033l;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/0Rro;->LJFF(LX/02nn;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0P9X;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0P9X;->LJJIIJ()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0P9X;->LJJJLIIL(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0P9X;->LJIILJJIL:LX/033l;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0P9X;->LIZIZ:LX/0P10;

    iget-object v0, v2, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nearby"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0P9X;->LIZIZ:LX/0P10;

    iget-object v0, v2, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hangout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    iget-object v0, v2, LX/0P9X;->LJIIJJI:LX/1OoG;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0P9X;->LJIILJJIL:LX/033l;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->g0(LX/033l;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/0Rro;->LJIILLIIL(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, LX/0P9X;->LJJJLIIL(I)V

    goto :goto_0
.end method
