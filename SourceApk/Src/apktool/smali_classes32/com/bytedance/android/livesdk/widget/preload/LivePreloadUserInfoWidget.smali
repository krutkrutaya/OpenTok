.class public final Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# instance fields
.field public LL:LX/037n;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:LX/0Sch;

.field public LLJJIJIL:LX/0RrQ;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJJ:LX/0IuB;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->token()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d299f

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJJLIIL:Z

    const v0, 0x7f0a3563

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037n;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LL:LX/037n;

    const v0, 0x7f0a9aee

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJIJI:LX/030i;

    const v0, 0x7f0a53ed

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a4691

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Sch;

    const v2, 0x7f061ff4

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v5, v0}, LX/0Scg;->setTextSize(IF)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    const-string v0, "tnum"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0Scg;->setEnableMeasureOpt(Z)V

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJIJIIJIL:LX/0Sch;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f061a28

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0RrQ;->setTint(I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object v3, v4

    :cond_0
    iput-object v3, p0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJIJIL:LX/0RrQ;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_2

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const v0, 0x7f120521

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;->updateUserNameSize(Landroid/widget/TextView;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveUserNameShowOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveUserNameShowOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveUserNameShowOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveUserNameShowOptSetting;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinEms(I)V

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->rP2()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x43080000    # 136.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto/16 :goto_0

    :cond_4
    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 14

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_b

    aget-object v2, p1, v4

    :goto_0
    instance-of v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_0

    move-object v11, p0

    iput-object v2, v11, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/microom/IMicRoomService;

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    iget-object v0, v11, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v6, v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->HM(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v11, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v3, v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->EW0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v11}, Lcom/bytedance/android/widget/Widget;->show()V

    iget-object v1, v11, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LL:LX/037n;

    if-eqz v1, :cond_4

    const v0, 0x7f041ab3

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    iget-object v1, v11, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJL:Ljava/lang/Object;

    iget-object v12, v11, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LL:LX/037n;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iget-object v8, v0, Lcom/bytedance/android/live/base/model/user/User;->avatarHashInfo:Lcom/bytedance/android/live/base/model/user/User$AvatarHashInfo;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v10

    iput-boolean v4, v11, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJJJIL:Z

    new-instance v9, LX/180I;

    const/16 v0, 0x11

    invoke-direct {v9, v11, v0}, LX/180I;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    if-eqz v10, :cond_6

    new-instance v7, LY/ARunnableS7S0500000_30_I1;

    const/16 v13, 0x8

    invoke-direct/range {v7 .. v13}, LY/ARunnableS7S0500000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;

    iget-boolean v2, v11, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJJLIIL:Z

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->imageDelayLoadMs(Z)I

    move-result v2

    int-to-long v2, v2

    cmp-long v6, v2, v0

    if-lez v6, :cond_a

    iget-object v6, v11, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJL:Ljava/lang/Object;

    invoke-static {v7, v6, v2, v3}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_6
    :goto_1
    iget-object v3, v11, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJIJIIJIL:LX/0Sch;

    if-eqz v3, :cond_8

    iget-object v2, v11, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_7

    iget-wide v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeCount:J

    :cond_7
    const-class v2, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->e81(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, LX/0Scg;->setCompoundDrawablePadding(I)V

    iget-object v0, v11, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJIJIL:LX/0RrQ;

    invoke-virtual {v3, v0, v5, v5, v5}, LX/0Scg;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_8
    iget-object v2, v11, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreloadAnchorInfoShowStatus;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_preload_widget_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    const-string v1, "widget_name"

    const-string v0, "LivePreloadUserInfoWidget"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_9
    invoke-virtual {v11}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, v11, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_a
    invoke-virtual {v7}, LY/ARunnableS7S0500000_30_I1;->run()V

    goto :goto_1

    :cond_b
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJL:Ljava/lang/Object;

    invoke-static {v0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreloadAnchorInfoShowStatus;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJJ:LX/0IuB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IuB;->LJIJJ()V

    :cond_0
    iput-object v3, p0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJJ:LX/0IuB;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJJJIL:Z

    return-void
.end method

.method public final token()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
