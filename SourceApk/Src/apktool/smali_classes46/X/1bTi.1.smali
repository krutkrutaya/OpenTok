.class public final LX/1bTi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bdE;


# instance fields
.field public LIZ:I

.field public final synthetic LIZIZ:LX/0TYu;


# direct methods
.method public constructor <init>(LX/0TYu;)V
    .locals 1

    iput-object p1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1bTi;->LIZ:I

    return-void
.end method

.method public static LIZ(JLjava/lang/String;Ljava/lang/String;)LX/1KOZ;
    .locals 7

    new-instance v0, LX/1KOZ;

    const-string v4, ""

    const-string v5, ""

    move-object v6, p3

    move-object v3, p2

    move-wide v1, p0

    invoke-direct/range {v0 .. v6}, LX/1KOZ;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A4()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final B4(JJ)V
    .locals 1

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLJIL:LX/0PcC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0PcC;->LIZIZ(JJ)V

    :cond_0
    return-void
.end method

.method public final C4(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v1, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v1, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onFirstRemoteVideoFrame] linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasReceivedEndSuccessCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v0, LX/0TYu;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFirstFrameDropAfterEnd;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFirstFrameDropAfterEnd;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFirstFrameDropAfterEnd;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v0, LX/0TYu;->LLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJJJZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final D4(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v0, LX/1bU0;

    invoke-direct {v0, v1, p2, p1}, LX/1bU0;-><init>(LX/0TYu;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final E4(LX/0pce;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v4, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v4, :cond_1

    new-instance v3, LX/0VTj;

    if-nez p2, :cond_0

    const-string p2, "0"

    :cond_0
    sget-object v2, LX/1ZcP;->Failure:LX/1ZcP;

    if-eqz p1, :cond_6

    sget-object v1, LX/0pcf;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    sget-object v0, LX/1bTj;->Ok:LX/1bTj;

    :goto_0
    invoke-direct {v3, p2, v2, v0}, LX/0VTj;-><init>(Ljava/lang/String;LX/1ZcP;LX/1bTj;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJLIIIIJ(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1bTj;->NotSupport:LX/1bTj;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1bTj;->RemoteKicked:LX/1bTj;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1bTj;->Response:LX/1bTj;

    goto :goto_0

    :cond_5
    sget-object v0, LX/1bTj;->InvalidToken:LX/1bTj;

    goto :goto_0

    :cond_6
    sget-object v0, LX/1bTj;->InvalidArgument:LX/1bTj;

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 3

    iget-object v2, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget v1, v2, LX/0TYu;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v2, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJII(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iput-object p1, v1, LX/0TYu;->LLLIILIL:Ljava/lang/String;

    new-instance v0, LX/1bTl;

    invoke-direct {v0, v1, p1, p2}, LX/1bTl;-><init>(LX/0TYu;Ljava/lang/String;Landroid/view/SurfaceView;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_1965"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[onStartSuccess]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v1}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v2, LX/0TYu;->LLLFZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJLLIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LInkMicSdkCallMixStreamFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LInkMicSdkCallMixStreamFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LInkMicSdkCallMixStreamFixSetting;->enable()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0TYu;->LJJLIIIJLLLLLLLZ(Z)V

    return-void
.end method

.method public final d4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v1, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v1, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onUserMsgReceived] linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v0, LX/1bU4;

    invoke-direct {v0, v1, p1, p2}, LX/1bU4;-><init>(LX/0TYu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e4(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 4

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v1, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v1, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onFirstRemoteVideoFrameRender] linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasReceivedEndSuccessCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v0, LX/0TYu;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LJIJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v0, LX/1bTn;

    invoke-direct {v0, v1, p1, p2}, LX/1bTn;-><init>(LX/0TYu;Ljava/lang/String;Landroid/view/SurfaceView;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f4(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 4

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v1, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v1, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onFirstRemoteVideoFrameRealRender] linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasReceivedEndSuccessCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v0, LX/0TYu;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIJL(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v0, LX/1bTm;

    invoke-direct {v0, v1, p1, p2}, LX/1bTm;-><init>(LX/0TYu;Ljava/lang/String;Landroid/view/SurfaceView;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g4()V
    .locals 7

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v1, LX/0TYu;->LLLI:Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iput-boolean v5, v1, LX/0TYu;->LLLI:Z

    iget-object v6, v1, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    iget-object v0, v1, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v1, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[releasePreparedRtc] didLeave before formal rejoin, client="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v4}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    invoke-virtual {v0, v6, v5}, LX/0TYu;->LJJLJ(Lcom/ss/lyrax/live_core/interact/Client;Z)V

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIIZI()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, LX/0TYu;->LLLFZ:Z

    if-eqz v0, :cond_4

    iget-object v4, v1, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v4, :cond_3

    const-string v3, ""

    const-wide/16 v1, -0x2711

    const-string v0, "prepared RTC client ended"

    invoke-static {v1, v2, v0, v3}, LX/1bTi;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/1KOZ;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIJ(LX/1KOZ;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v1, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_2124"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onEndSuccess], rtcClient:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v4}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v1, LX/0TYu;->LLJJIJI:Z

    const/4 v3, 0x1

    if-nez v0, :cond_5

    iput-boolean v3, v1, LX/0TYu;->LLL:Z

    :cond_5
    iget-object v2, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget v1, v2, LX/0TYu;->LLJJIJIIJIL:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v2}, LX/0TYu;->stopForwardStreamToRooms()V

    :cond_6
    :goto_2
    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v1, LX/0TYu;->LLJJIJI:Z

    if-nez v0, :cond_7

    const-string v0, "onEndSuccess"

    invoke-virtual {v1, v3, v5, v0, v4}, LX/0TYu;->LJJJLIIL(ZZLjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_7
    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v0, LX/1bTv;

    invoke-direct {v0, v1}, LX/1bTv;-><init>(LX/0TYu;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    iget-object v0, v2, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIIZI()V

    goto :goto_2

    :cond_9
    move-object v0, v4

    goto :goto_1
.end method

.method public final h4()V
    .locals 1

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLJIL:LX/0PcC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PcC;->LIZ()V

    :cond_0
    return-void
.end method

.method public final i4(IJLjava/lang/Exception;Ljava/lang/String;)V
    .locals 11

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v1, LX/0TYu;->LLLFZ:Z

    const-string v2, "sub_error_code"

    move-object/from16 v10, p5

    move-wide v7, p2

    move v6, p1

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v4, :cond_0

    int-to-long v0, v6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v10, v2}, LX/1bTi;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/1KOZ;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIJ(LX/1KOZ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v1, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onError] code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v0}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v3, v5, LX/0TYu;->LLJJIJIL:LX/0TXp;

    if-eqz v3, :cond_2

    const/16 v4, 0x197

    if-eq v6, v4, :cond_6

    const/16 v0, 0x199

    if-eq v6, v0, :cond_6

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v5, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v5, :cond_5

    int-to-long v0, v6

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v4, v2}, LX/1bTi;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/1KOZ;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIJ(LX/1KOZ;)V

    :cond_5
    iget-object v9, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v5, LX/1KV2;

    invoke-direct/range {v5 .. v10}, LX/1KV2;-><init>(IJLX/0TYu;Ljava/lang/String;)V

    invoke-static {v5}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_onError code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " desc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "water_mark_opt"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0TXp;->LJIJJ:LX/0TXv;

    if-ne v6, v4, :cond_7

    const-string v1, "alternate_image"

    :goto_1
    invoke-virtual {v0, v3}, LX/0TXv;->LIZ(LX/0TXo;)Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "image_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "state"

    const-string v0, "failed"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_set_watermark_result"

    invoke-static {v0, v3}, LX/0TXv;->LIZJ(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_7
    const-string v1, "background_image"

    goto :goto_1
.end method

.method public final j4(LX/0pVg;)V
    .locals 6

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iput-object p1, v0, LX/0TYu;->LLJZIJLIL:LX/0pVg;

    sget-object v0, LX/0pVg;->LinkMic:LX/0pVg;

    if-ne p1, v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAuxStreamHandleTiming;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAuxStreamHandleTiming;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAuxStreamHandleTiming;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v5, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYC;->LJJLIIJ()V

    :cond_0
    iget-object v2, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget v1, v2, LX/0TYu;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_6

    :cond_1
    iget-object v0, v2, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJII:LX/0TdX;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0TdX;->LJII:LX/0Tda;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v4, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bU9;

    iget-object v1, v4, LX/0TYu;->LLLIL:Ljava/util/Map;

    iget-object v0, v2, LX/1bU9;->LIZIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    iget-object v1, v2, LX/1bU9;->LIZJ:LX/1bUC;

    sget-object v0, LX/1bUC;->LiveStudioStreamLandscape:LX/1bUC;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1bUC;->LiveStudioStreamPortrait:LX/1bUC;

    if-ne v1, v0, :cond_4

    :cond_5
    iget-object v1, v4, LX/0TYu;->LLLIILIL:Ljava/lang/String;

    iget-object v0, v2, LX/1bU9;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v2, v2, LX/1bU9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0TYl;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final k4([Ljava/lang/String;[Z[I)V
    .locals 2

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v0, LX/1bTq;

    invoke-direct {v0, v1, p1, p2, p3}, LX/1bTq;-><init>(LX/0TYu;[Ljava/lang/String;[Z[I)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final l4(IILandroid/view/SurfaceView;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v1, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v1, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onFirstRemoteVideoFrame] linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasReceivedEndSuccessCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v0, LX/0TYu;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJJJZ(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v2, LX/1bTr;

    move-object v5, p3

    move v7, p2

    move v6, p1

    invoke-direct/range {v2 .. v7}, LX/1bTr;-><init>(LX/0TYu;Ljava/lang/String;Landroid/view/SurfaceView;II)V

    invoke-static {v2}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m4(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 5

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v1, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v1, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[onSingleViewToMultiView] linkMicId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceView:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0H7a;->LJIILJJIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    sget-object v0, LX/0TYx;->DEFAULT:LX/0TYx;

    iput-object v0, v1, LX/0TYu;->LLJJJJJIL:LX/0TYx;

    new-instance v0, LX/1bTw;

    invoke-direct {v0, v1, p1, p2}, LX/1bTw;-><init>(LX/0TYu;Ljava/lang/String;Landroid/view/SurfaceView;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final n4(JLjava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v1, LX/0TYu;->LLLFZ:Z

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/0TYu;->LLLJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0O5M;

    instance-of v0, v1, LX/1aS4;

    if-eqz v0, :cond_0

    check-cast v1, LX/1aS4;

    iget-object v0, v1, LX/1aS4;->LIZ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    iget-object v0, v1, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v1, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onUserLeaved] linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", leaveReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v3, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v3, :cond_3

    const-wide/16 v1, 0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    sget-object v0, LX/1ZJO;->Dropped:LX/1ZJO;

    :goto_1
    invoke-virtual {v3, p3, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIJIL(Ljava/lang/String;LX/1ZJO;)V

    :cond_3
    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0, p3}, LX/0TXw;->LJIJJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v0, LX/1bU7;

    invoke-direct {v0, v1, p3, p1, p2}, LX/1bU7;-><init>(LX/0TYu;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const-wide/16 v1, 0x2

    cmp-long v0, p1, v1

    if-nez v0, :cond_5

    sget-object v0, LX/1ZJO;->BecomeAudience:LX/1ZJO;

    goto :goto_1

    :cond_5
    sget-object v0, LX/1ZJO;->Quit:LX/1ZJO;

    goto :goto_1
.end method

.method public final o4(Ljava/lang/String;LX/0pL6;)V
    .locals 4

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v1, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v1, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onFirstRemoteVideoFrameRender] linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasReceivedEndSuccessCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v0, LX/0TYu;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LJIJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v0, LX/1bTo;

    invoke-direct {v0, v1, p1, p2}, LX/1bTo;-><init>(LX/0TYu;Ljava/lang/String;LX/0pL6;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAuxStreamPublished(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAuxStreamUnpublished(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onRemoteVideoStats(Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;)V
    .locals 51

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    iget-object v12, v2, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZ:Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    const/4 v11, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZJ:LX/0pa2;

    if-eqz v0, :cond_4

    iget v10, v0, LX/0pa2;->LIZLLL:F

    :goto_0
    iget-object v0, v2, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZIZ:LX/0pa3;

    if-eqz v0, :cond_2

    iget v11, v0, LX/0pa3;->LIZIZ:F

    :cond_2
    move-object/from16 v15, p0

    if-eqz v2, :cond_3

    iget-object v13, v2, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZJ:LX/0pa2;

    if-eqz v13, :cond_3

    new-instance v14, LX/0pc6;

    iget v0, v13, LX/0pa2;->LIZ:I

    int-to-long v0, v0

    move-wide/from16 v49, v0

    iget v0, v13, LX/0pa2;->LIZIZ:I

    int-to-long v0, v0

    move-wide/from16 v47, v0

    iget v0, v13, LX/0pa2;->LIZJ:F

    float-to-double v0, v0

    move-wide/from16 v24, v0

    iget v0, v13, LX/0pa2;->LIZLLL:F

    float-to-double v0, v0

    move-wide/from16 v26, v0

    iget v0, v13, LX/0pa2;->LJ:I

    int-to-long v0, v0

    move-wide/from16 v45, v0

    iget v0, v13, LX/0pa2;->LJFF:I

    int-to-long v0, v0

    move-wide/from16 v21, v0

    iget v0, v13, LX/0pa2;->LJI:I

    int-to-long v0, v0

    move-wide/from16 v19, v0

    iget v0, v13, LX/0pa2;->LJII:I

    int-to-long v0, v0

    move-wide/from16 v17, v0

    iget-wide v8, v13, LX/0pa2;->LJIIIIZZ:J

    iget-boolean v0, v2, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZLLL:Z

    move/from16 v16, v0

    iget v0, v13, LX/0pa2;->LJIIJ:I

    int-to-long v6, v0

    iget v0, v13, LX/0pa2;->LJIIJJI:I

    int-to-long v4, v0

    iget v0, v13, LX/0pa2;->LJIIL:I

    int-to-long v2, v0

    iget v0, v13, LX/0pa2;->LJIILLIIL:I

    int-to-long v0, v0

    move-wide/from16 v28, v21

    move-wide/from16 v30, v19

    move-wide/from16 v32, v17

    move-wide/from16 v34, v8

    move/from16 v36, v16

    move-wide/from16 v37, v6

    move-wide/from16 v39, v4

    move-wide/from16 v41, v2

    move-wide/from16 v43, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v12

    move-wide/from16 v18, v49

    move-wide/from16 v20, v47

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v45

    invoke-direct/range {v16 .. v44}, LX/0pc6;-><init>(Ljava/lang/String;JJDDJJJJJZJJJJ)V

    new-instance v1, LX/1bTs;

    iget-object v0, v15, LX/1bTi;->LIZIZ:LX/0TYu;

    invoke-direct {v1, v0, v14}, LX/1bTs;-><init>(LX/0TYu;LX/0pc6;)V

    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v1, v15, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v0, LX/1bTt;

    invoke-direct {v0, v1, v12, v10, v11}, LX/1bTt;-><init>(LX/0TYu;Ljava/lang/String;FF)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v10, 0x0

    if-eqz v2, :cond_2

    goto/16 :goto_0
.end method

.method public final onUserJoined(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v1, LX/0TYu;->LLLFZ:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0TYu;->LLLJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v2, v3, LX/0TYu;->LLLJ:Ljava/util/List;

    new-instance v1, LX/1aS4;

    new-instance v0, LX/1bU5;

    invoke-direct {v0, v3, p1}, LX/1bU5;-><init>(LX/0TYu;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, LX/1aS4;-><init>(Ljava/lang/String;LX/1bU5;)V

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O5M;

    instance-of v0, v1, LX/1aS4;

    if-eqz v0, :cond_2

    check-cast v1, LX/1aS4;

    iget-object v0, v1, LX/1aS4;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LInkMicSdkCallMixStreamFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LInkMicSdkCallMixStreamFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LInkMicSdkCallMixStreamFixSetting;->enable()Z

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0TYu;->LJJLIIJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final p4(IILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJLLIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1bTi;->LIZ:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/1bTi;->LIZ:I

    :cond_0
    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v0, LX/1bU6;

    invoke-direct {v0, v1, p3, p1, p2}, LX/1bU6;-><init>(LX/0TYu;Ljava/lang/String;II)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final q4(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v1, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v1, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onFirstRemoteAudio] linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasReceivedEndSuccessCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v0, LX/0TYu;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v0, LX/1bTp;

    invoke-direct {v0, v1, p1}, LX/1bTp;-><init>(LX/0TYu;Ljava/lang/String;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final r4(IJLjava/lang/Exception;Ljava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v1, LX/0TYu;->LLLI:Z

    const/4 v4, 0x0

    const-string v7, "sub_error_code"

    move-object/from16 v12, p5

    move-wide v9, p2

    move v8, p1

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/0TYu;->LLLI:Z

    iget-object v0, v1, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    invoke-virtual {v1, v0, v4}, LX/0TYu;->LJJLJ(Lcom/ss/lyrax/live_core/interact/Client;Z)V

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v3, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v3, :cond_0

    int-to-long v0, v8

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v12, v2}, LX/1bTi;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/1KOZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIJ(LX/1KOZ;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0TYu;->LLLFZ:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v3, :cond_2

    int-to-long v0, v8

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v12, v2}, LX/1bTi;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/1KOZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIJ(LX/1KOZ;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v5, v0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_2295"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onEndFailed] code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v2, v0, v3, v3}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v6, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v6, :cond_6

    int-to-long v0, v8

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    const-string v5, ""

    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v5, v2}, LX/1bTi;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/1KOZ;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIJ(LX/1KOZ;)V

    :cond_6
    iget-object v2, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    const/4 v1, 0x1

    const-string v0, "onEndFailed"

    invoke-virtual {v2, v1, v4, v0, v3}, LX/0TYu;->LJJJLIIL(ZZLjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v11, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v7, LX/1bTu;

    invoke-direct/range {v7 .. v12}, LX/1bTu;-><init>(IJLX/0TYu;Ljava/lang/String;)V

    invoke-static {v7}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final s4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustRTCMsgDispatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustRTCMsgDispatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustRTCMsgDispatchSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v1, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v1, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onRoomMsgReceived] linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v0, LX/1bU3;

    invoke-direct {v0, v1, p1, p2}, LX/1bU3;-><init>(LX/0TYu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final t4()V
    .locals 2

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v0, LX/1bU1;

    invoke-direct {v0, v1}, LX/1bU1;-><init>(LX/0TYu;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final u4(IJLjava/lang/Exception;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_2146"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onStartFailed] code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-boolean v0, v1, LX/0TYu;->LLLFZ:Z

    const-string v5, "sub_error_code"

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v3, :cond_0

    int-to-long v1, p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, p5, v0}, LX/1bTi;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/1KOZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIJ(LX/1KOZ;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TYu;->LLL:Z

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v4, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v4, :cond_4

    int-to-long v0, p1

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v3, v2}, LX/1bTi;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/1KOZ;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJIJ(LX/1KOZ;)V

    :cond_4
    iget-object v2, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, p1, v0, p5}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1KV3;

    invoke-direct {v0, v2, v1}, LX/1KV3;-><init>(LX/0TYu;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final v4()V
    .locals 1

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLJIL:LX/0PcC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PcC;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final w4(Lcom/ss/lyrax/live_core/interact/video/VideoContentReportInfo;)V
    .locals 2

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v0, LX/1bTx;

    invoke-direct {v0, v1, p1}, LX/1bTx;-><init>(LX/0TYu;Lcom/ss/lyrax/live_core/interact/video/VideoContentReportInfo;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final x4(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v0, LX/1bTz;

    invoke-direct {v0, v1, p2, p1}, LX/1bTz;-><init>(LX/0TYu;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final y4(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    iget-object v3, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v3, :cond_1

    new-instance v2, LX/0VTj;

    if-nez p1, :cond_0

    const-string p1, "0"

    :cond_0
    sget-object v1, LX/1ZcP;->Success:LX/1ZcP;

    sget-object v0, LX/1bTj;->Ok:LX/1bTj;

    invoke-direct {v2, p1, v1, v0}, LX/0VTj;-><init>(Ljava/lang/String;LX/1ZcP;LX/1bTj;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJJLIIIIJ(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final z4(JJ)V
    .locals 6

    iget-object v1, p0, LX/1bTi;->LIZIZ:LX/0TYu;

    new-instance v0, LX/1bU2;

    move-wide v4, p3

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, LX/1bU2;-><init>(LX/0TYu;JJ)V

    invoke-static {v0}, LX/0TYu;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
