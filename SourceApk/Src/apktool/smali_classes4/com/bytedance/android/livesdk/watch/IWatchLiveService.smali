.class public interface abstract Lcom/bytedance/android/livesdk/watch/IWatchLiveService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract A7(LX/17Ig;)V
.end method

.method public abstract BG(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
.end method

.method public abstract BQ1()Z
.end method

.method public abstract C8(LX/17Ig;)V
.end method

.method public abstract Dm(Landroidx/fragment/app/FragmentManager;)V
.end method

.method public abstract E31(Landroidx/lifecycle/LifecycleOwner;)V
.end method

.method public abstract FJ(Landroid/app/Activity;J)V
.end method

.method public abstract G81(Landroid/content/Context;)V
.end method

.method public abstract Hj1()Z
.end method

.method public abstract IY()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract JZ1(J)F
.end method

.method public abstract Ja()Z
.end method

.method public abstract Kr(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end method

.method public abstract L6(FFFF)V
.end method

.method public abstract Ma(Landroid/app/Activity;Ljava/lang/Boolean;)V
.end method

.method public abstract Nr()V
.end method

.method public abstract Ok(Landroid/content/Context;)LX/1avQ;
.end method

.method public abstract Qc(Ljava/lang/String;)Z
.end method

.method public abstract RG()V
.end method

.method public abstract Rg(Ljava/lang/String;)Z
.end method

.method public abstract Rw2()Z
.end method

.method public abstract S01()V
.end method

.method public abstract Sc1(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0gQo;)V
.end method

.method public abstract T02(J)V
.end method

.method public abstract Ud(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Lcom/bytedance/android/livesdk/LiveRoomFragment;
.end method

.method public abstract V8()Z
.end method

.method public abstract Vq0()V
.end method

.method public abstract Vr()LX/0OzU;
.end method

.method public abstract Vz1()V
.end method

.method public abstract W7(Ljava/util/Map;)V
.end method

.method public abstract WD0()V
.end method

.method public abstract Y72()LX/0S9c;
.end method

.method public abstract YF(Landroidx/lifecycle/LifecycleOwner;)V
.end method

.method public abstract Yn1()V
.end method

.method public abstract ZK(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
.end method

.method public abstract a80(LX/0RrE;Landroid/os/Bundle;LX/0SH5;)Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;
.end method

.method public abstract addLiveDuration(J)V
.end method

.method public abstract al()V
.end method

.method public abstract canShowInternalWindow(Ljava/lang/Long;)Z
.end method

.method public abstract clearSafeZone()V
.end method

.method public abstract dK2(Landroid/content/Context;)V
.end method

.method public abstract dP1()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0S5T;",
            ">;"
        }
    .end annotation
.end method

.method public abstract df0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
.end method

.method public abstract do(Landroidx/lifecycle/LifecycleOwner;)V
.end method

.method public abstract ek1(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract fB2(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInternalWindowState()I
.end method

.method public abstract gk0(J)V
.end method

.method public abstract h6(Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract hideInternalWindow()V
.end method

.method public abstract hn1(Ljava/lang/String;)V
.end method

.method public abstract isInternalWindowMute()Z
.end method

.method public abstract isInternalWindowUserManualMute()Z
.end method

.method public abstract iw(LX/02LM;LX/0RrE;ILX/0SH5;)LX/0RrC;
.end method

.method public abstract jA0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/watch/ILiveRoomStatusNewListener;",
            ">;"
        }
    .end annotation
.end method

.method public abstract ja(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
.end method

.method public abstract jm()Z
.end method

.method public abstract ka()Lcom/bytedance/android/livesdk/drawerfeed/LiveNonPersonalizedDialog;
.end method

.method public abstract lj()V
.end method

.method public abstract lw(Ljava/lang/String;)V
.end method

.method public abstract lx()Z
.end method

.method public abstract ma0()V
.end method

.method public abstract mn2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
.end method

.method public abstract muteInternalWindow(Z)V
.end method

.method public abstract n61(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
.end method

.method public abstract nE2()V
.end method

.method public abstract nk(Ljava/lang/String;)Z
.end method

.method public abstract notifyHostAppBoot()V
.end method

.method public abstract o32(Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;LX/1P4m;)Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;
.end method

.method public abstract oI1(LX/0J8C;)V
.end method

.method public abstract ov(Ljava/lang/String;LX/0P7M;)V
.end method

.method public abstract p7(Landroid/content/Context;)V
.end method

.method public abstract q01()I
.end method

.method public abstract q9()LX/0NkP;
.end method

.method public abstract rW(I)V
.end method

.method public abstract rW1()V
.end method

.method public abstract resetInternalWindow()V
.end method

.method public abstract resetUserManualMuteClickState()V
.end method

.method public abstract sb2()V
.end method

.method public abstract setLiveAudioControllerIntercept(Z)V
.end method

.method public abstract setLiveFunnelSession(Z)V
.end method

.method public abstract showInternalWindow(Landroid/app/Activity;Landroidx/fragment/app/DialogFragment;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/DialogFragment;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation
.end method

.method public abstract updateRecInfo(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lwebcast/api/feed/SortStatsTag;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract updateSafeZone(IIII)V
.end method

.method public abstract vX()Ljava/lang/String;
.end method

.method public abstract wo(Landroid/view/MotionEvent;Ljava/lang/String;)V
.end method

.method public abstract xQ(LX/1EgX;)V
.end method

.method public abstract yk2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end method

.method public abstract zE2()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/IRecyclableWidget;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract zl2(Ljava/util/List;)V
.end method

.method public abstract zx(Landroidx/fragment/app/FragmentManager;)V
.end method
