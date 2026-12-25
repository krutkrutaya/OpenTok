.class public Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;
.super LX/0RpJ;
.source "SourceFile"

# interfaces
.implements LX/07vW;
.implements LX/03kN;
.implements LX/0ftb;
.implements LX/037B;


# annotations
.annotation runtime LX/0604;
    featureKey = "tiktok_live_broadcast"
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSklPyp9BCw6LA0hJyQoKi4gPAQvPSYlITE1"


# instance fields
.field public LL:LX/1X1G;

.field public LLJJIJI:LX/1X18;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0QIq;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0Puc;

.field public final LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJJIL:LX/0iTA;

.field public LLJJJJLIIL:LX/1UJx;

.field public LLJJL:LX/1X1F;

.field public LLJJLIIIJLLLLLLLZ:LX/1Tq9;

.field public LLJL:Landroid/view/SurfaceView;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:LX/1Wzc;

.field public final LLL:LY/ARunnableS80S0000000_37_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0RpJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJ:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJLIIIJLLLLLLLZ:LX/1Tq9;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJL:Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLIL:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLLIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLLL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJZ:Z

    new-instance v0, LX/1Wzc;

    invoke-direct {v0, p0}, LX/1Wzc;-><init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJZIJLIL:LX/1Wzc;

    new-instance v1, LY/ARunnableS80S0000000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/ARunnableS80S0000000_37_I1;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLL:LY/ARunnableS80S0000000_37_I1;

    return-void
.end method


# virtual methods
.method public final DB(LX/0RqB;)V
    .locals 0

    return-void
.end method

.method public final KG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJJIL:LX/0iTA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iTA;->LLJJJ:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLZIL(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJZIJLIL:LX/1Wzc;

    invoke-interface {v1, p0, v0, p1}, LX/04jr;->createLiveBroadcastFragment(Landroid/content/Context;LX/0ftc;Landroid/os/Bundle;)LX/1X1G;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LL:LX/1X1G;

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LL:LX/1X1G;

    invoke-interface {v0}, LX/1X15;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0a3037

    invoke-virtual {v3, v0, v2, v1}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJ()I

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p0}, LX/04jr;->setBroadcastActivity(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v2

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJIIJIL:Z

    const-string v0, "is_try_mode"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface {v2, p0, v1, v0}, LX/04jr;->preloadLiveStream(Landroid/content/Context;ZZ)V

    invoke-static {p0}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIIIZZ(Landroid/app/Activity;)V

    sget-object v1, LX/07m8;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLL:LY/ARunnableS80S0000000_37_I1;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    move v4, v0

    const/16 v0, 0x3c

    if-le v4, v0, :cond_0

    const/16 v4, 0x3c

    :cond_0
    mul-int/lit16 v0, v4, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LLLLZLL()V
    .locals 4

    new-instance v0, LX/0iTA;

    invoke-direct {v0}, LX/0iTA;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJJIL:LX/0iTA;

    const v0, 0x7f0a0e47

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJL:Landroid/view/SurfaceView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a814c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLIL:Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a330f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJL:Landroid/view/SurfaceView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJJIL:LX/0iTA;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJL:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0iTA;->LIZ(Landroid/widget/FrameLayout;Landroid/view/SurfaceView;Z)V

    :cond_2
    return-void
.end method

.method public final LLLLZLLIL(Ljava/lang/String;Z)V
    .locals 6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const-class v0, LX/0VLH;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_0
    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLLIL:Z

    const-string v4, "switch_backstage"

    if-eqz v0, :cond_5

    const-string v3, "manual_pause"

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJZ:Z

    if-eqz v0, :cond_4

    const-string v4, "recall_push"

    :cond_2
    :goto_1
    invoke-static {p1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "switch_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reminder_show_time"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const-string v1, "enter_from"

    const-string v0, "backtolive_reminder"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLLL:Z

    if-eqz v0, :cond_2

    const-string v4, "start_live"

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method

.method public final MV()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJJIL:LX/0iTA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iTA;->LL:Landroid/widget/FrameLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ub()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJJIL:LX/0iTA;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v0
.end method

.method public final Ve()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJJIL:LX/0iTA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iTA;->LLJJIJIL:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Zz(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJJIL:LX/0iTA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0iTA;->Zz(Z)V

    :cond_0
    return-void
.end method

.method public final bA(LX/0RqB;)V
    .locals 0

    return-void
.end method

.method public final getPageType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final gi()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final lI()LX/0353;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJJIL:LX/0iTA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iTA;->LLJJIJI:LX/0353;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final lq()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJJIL:LX/0iTA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iTA;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final nk(LX/0RqB;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIq;

    invoke-interface {v0, p1, p2, p3}, LX/0QIq;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJIL:LX/0Puc;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0Puc;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0ijp;->LJIIIZ(J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->so()Landroid/widget/ImageView;

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJI:LX/1X18;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X18;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LL:LX/1X1G;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1X15;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0}, LX/0376;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const-string v6, "com.ss.android.ugc.aweme.live.LiveBroadcastActivity"

    const-string v5, "onCreate"

    const/4 v4, 0x1

    invoke-static {v6, v5, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastLogBlockOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1UJx;

    invoke-direct {v0}, LX/1UJx;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJLIIL:LX/1UJx;

    invoke-virtual {v0}, LX/1UJx;->LIZ()V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1X1F;

    invoke-direct {v0}, LX/1X1F;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJL:LX/1X1F;

    invoke-virtual {v0}, LX/1X1F;->LIZIZ()V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostDowngradeLegoTaskSettings;->getDowngradeOnlyVideoType()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;

    const-string v0, "LiveHost"

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;-><init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LIZ()V

    :cond_2
    new-instance v1, LY/AObjectS103S0000000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS103S0000000_42_I1;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_3

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:support:fragments"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/services/effect/IEffectDeletableCheckerService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/effect/IEffectDeletableCheckerService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/effect/IEffectDeletableCheckerService;->needAbortCleanup()V

    :cond_4
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0D9d;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0Fd1;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcs;

    invoke-interface {v0, v4}, LX/0Fcs;->LIZ(I)V

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, LX/0RpJ;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d1401

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->getRequestControl()LX/0rj0;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/1Vu0;->LJ:Z

    if-eqz v0, :cond_6

    sput-boolean v7, LX/1Vu0;->LIZIZ:Z

    sget v2, LX/1Vu0;->LIZJ:I

    const/16 v0, 0xfd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v1

    const-string v0, "broadcast_create_room_strict"

    invoke-static {v2, v0, v1}, LX/1Vu0;->LIZIZ(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v11, "is_try_mode"

    const-string v12, "is_one_tap_go_live"

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v12, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v11, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJIL:Z

    :cond_7
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_8

    const-class v0, LX/0VLH;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_8
    if-nez v0, :cond_d

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->stopVideoBroadcastService()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "sslocal://openRecord?enter_from=direct_shoot&tab=live"

    invoke-interface {v2, p0, v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    sget-object v8, LX/0r8B;->LIZ:LX/0r88;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJIIJIL:Z

    const-string v3, "1"

    const-string v1, "0"

    if-eqz v0, :cond_b

    move-object v13, v3

    :goto_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJIL:Z

    if-nez v0, :cond_9

    move-object v3, v1

    :cond_9
    const/4 v10, 0x3

    new-array v9, v10, [Ljava/util/Map$Entry;

    new-instance v2, Ljava/util/AbstractMap$SimpleEntry;

    const-string v1, "action"

    const-string v0, "broadcast_empty_room"

    invoke-direct {v2, v1, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v7

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, v12, v13}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v4

    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v1, v11, v3}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v9, v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v10}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    :cond_a
    aget-object v0, v9, v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_a

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, -0x1

    const-string v0, "ttlive_broadcast_action_all"

    invoke-virtual {v8, v1, v0, v2}, LX/0r88;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    invoke-static {v6, v5, v7}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_b
    move-object v13, v1

    goto :goto_2

    :cond_c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "duplicate key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {}, LX/0ijp;->LIZJ()LX/0ijq;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJIL:Z

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-static {}, LX/0sDv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0HDg;->Ug:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->hasEnhanceBubble()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v1, LX/0ijq;->LIZ:Z

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLLLZLL()V

    sget-object v0, LX/02zK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/02zO;->BROADCAST:LX/02zO;

    invoke-static {p0, v0}, LX/02zK;->LIZ(Ljava/lang/Object;LX/02zO;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_13

    iget-boolean v0, v1, LX/0ijq;->LIZ:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x7f0405a8

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_f
    :goto_4
    invoke-virtual {p0}, LX/0RpJ;->Uu()V

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v8

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x57

    invoke-direct {v2, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPoorDeviceDelayDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPoorDeviceDelayDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPoorDeviceDelayDurationSetting;->value()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableBroadcastSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableBroadcastSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableBroadcastSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLLLZIL(Landroid/os/Bundle;)V

    :goto_5
    sput-boolean v4, LX/0J6P;->LIZ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLowMemoryMonitorSettings;->enable()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJLIIIJLLLLLLLZ:LX/1Tq9;

    if-nez v0, :cond_10

    new-instance v0, LX/1Tq9;

    invoke-direct {v0}, LX/1Tq9;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJLIIIJLLLLLLLZ:LX/1Tq9;

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJLIIIJLLLLLLLZ:LX/1Tq9;

    invoke-static {p0, v0}, LX/1TqA;->LIZ(Landroid/app/Activity;Landroid/content/ComponentCallbacks2;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GeckoDownloadZipObserverABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GeckoDownloadZipObserverABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GeckoDownloadZipObserverABSetting;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/0ZFQ;

    invoke-direct {v0}, LX/0ZFQ;-><init>()V

    sput-object v0, LX/1TPo;->LIZ:LX/0ZFQ;

    invoke-static {v0}, LX/0A6T;->LJIILJJIL(LX/0ALi;)V

    :cond_11
    invoke-static {v6, v5, v7}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_12
    const v2, 0x7f0a6fd2

    invoke-virtual {p0, v2}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0800b2

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v2}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS101S0200000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS101S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_5

    :cond_13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    goto :goto_4

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_3
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, LX/0RpJ;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->release()V

    return-void
.end method

.method public onEvent(LX/0RrF;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJIJ()V

    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    if-eqz p1, :cond_6

    invoke-static {p0, p1}, LX/0Nit;->LIZ(Landroid/app/Activity;Landroid/content/Intent;)V

    const-string v0, "is_one_tap_go_live"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJIIJIL:Z

    const-string v0, "request_page"

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v7

    :goto_0
    const-string v0, "extra_start_video_live_with_room"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJIIJIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "live_end_page"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "live_recap"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "try_mode"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_4

    :cond_0
    :goto_1
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJI:LX/1X18;

    const-string v6, "is_try_mode"

    invoke-virtual {p1, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/0RpJ;->Uu()V

    goto :goto_2

    :cond_1
    if-nez v1, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v4}, LX/04jr;->LJLIIIL(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object v5, v7

    goto :goto_3

    :catch_2
    :cond_2
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :goto_3
    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v8

    new-instance v4, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x58

    invoke-direct {v4, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPoorDeviceDelayDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPoorDeviceDelayDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPoorDeviceDelayDurationSetting;->value()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLLLZLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_3
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->Zz(Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJZIJLIL:LX/1Wzc;

    invoke-interface {v1, p0, v0, v5}, LX/04jr;->createLiveBroadcastFragment(Landroid/content/Context;LX/0ftc;Landroid/os/Bundle;)LX/1X1G;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LL:LX/1X1G;

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LL:LX/1X1G;

    invoke-interface {v0}, LX/1X15;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v4, v0, v1, v7}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00H0;->LJIIJJI()I

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p0}, LX/04jr;->setBroadcastActivity(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v4

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJIIJIL:Z

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface {v4, p0, v1, v0}, LX/04jr;->preloadLiveStream(Landroid/content/Context;ZZ)V

    :cond_4
    const-string v1, "broadcast_click_notification"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "is_live_pause"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLLIL:Z

    const-string v0, "broadcast_pre_start"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLLL:Z

    const-string v0, "is_from_recall"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJZ:Z

    const-string v0, "livesdk_backtolive_reminder_click"

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLLLZLLIL(Ljava/lang/String;Z)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->stopVideoBroadcastService()V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlaybookOnNewIntentBugfixEnabledSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlaybookOnNewIntentBugfixEnabledSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlaybookOnNewIntentBugfixEnabledSettings;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "preview_page_active_playbook"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_6
    return-void
.end method

.method public final onResume()V
    .locals 5

    const-string v4, "com.ss.android.ugc.aweme.live.LiveBroadcastActivity"

    const-string v3, "onResume"

    const/4 v2, 0x1

    invoke-static {v4, v3, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/0RpJ;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "livesdk_backtolive_live_take"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLLLZLLIL(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLLIL:Z

    :cond_0
    invoke-static {v4, v3, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.live.LiveBroadcastActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.live.LiveBroadcastActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final rD(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final release()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJLIIL:LX/1UJx;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v4, LX/1UJx;->LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/1UJx;->LJII:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, LX/1UJx;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1UJx;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/applog/util/BlockHelper;->endBlock()V

    iget-wide v0, v4, LX/1UJx;->LJI:J

    invoke-static {v0, v1}, Lcom/bytedance/applog/util/BlockHelper;->setBlockInterval(J)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJLIIL:LX/1UJx;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJL:LX/1X1F;

    if-eqz v0, :cond_3

    invoke-static {}, LX/1X1F;->LIZ()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJL:LX/1X1F;

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJLILLLLZIIL:Z

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJZIJLIL:LX/1Wzc;

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v2}, LX/04jr;->setBroadcastActivity(Landroid/content/Context;)V

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0D9d;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0Fd1;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcs;

    invoke-interface {v0, v3}, LX/0Fcs;->LIZ(I)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYb;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/02zK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/02zO;->BROADCAST:LX/02zO;

    invoke-static {p0, v0}, LX/02zK;->LIZIZ(Ljava/lang/Object;LX/02zO;)V

    invoke-static {}, LX/0HFX;->LIZ()V

    sput-boolean v3, LX/0J6P;->LIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJLIIIJLLLLLLLZ:LX/1Tq9;

    invoke-static {p0, v0}, LX/1TqA;->LIZIZ(Landroid/app/Activity;Landroid/content/ComponentCallbacks2;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJLIIIJLLLLLLLZ:LX/1Tq9;

    invoke-static {}, LX/1TPo;->LIZ()V

    return-void
.end method

.method public final setActivityResultListener(LX/0Puc;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJIL:LX/0Puc;

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final so()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJJIL:LX/0iTA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iTA;->LLJJJIL:Landroid/widget/ImageView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final uI()LX/0353;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJJIL:LX/0iTA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iTA;->LLJJJJ:LX/0353;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ur(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
