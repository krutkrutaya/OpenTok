.class public final Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiHELIOSA/LSR9OCw8Zx86OBY7IDswIAElKCM8Lw=="


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Landroid/widget/RelativeLayout;

.field public LLJJIJIIJIL:LX/17QQ;

.field public LLJJIJIL:Landroid/widget/RelativeLayout;

.field public LLJJJ:LX/17QQ;

.field public LLJJJIL:Landroid/widget/RelativeLayout;

.field public LLJJJJ:LX/17QQ;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LY()LX/17QQ;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJ:LX/17QQ;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0825

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/17QQ;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJ:LX/17QQ;

    :cond_0
    check-cast v1, LX/17QQ;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MY()LX/17QQ;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJ:LX/17QQ;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a559d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/17QQ;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJ:LX/17QQ;

    :cond_0
    check-cast v1, LX/17QQ;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJIJI:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5c25

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJIJI:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY()LX/17QQ;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJIJIIJIL:LX/17QQ;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5c26

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/17QQ;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJIJIIJIL:LX/17QQ;

    :cond_0
    check-cast v1, LX/17QQ;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QY()V
    .locals 6

    iget-object v2, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-nez v5, :cond_2

    iput-object v3, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseShareCanvasIfHeld held="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " stillSqueezed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " channel=@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PipSwitchDialog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_4

    const-class v0, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJJIL:Z

    iput-object v3, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final RY()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RtN;->LJ(Landroid/content/Context;)V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->getRoomStatus()LX/0SJm;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0SJm;->LIZ(Ljava/lang/Long;)Z

    move-result v5

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->tL0()I

    move-result v0

    :goto_1
    const/4 v2, 0x1

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->NY()Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P13;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0RtN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_0

    if-nez v4, :cond_0

    const/4 v0, 0x1

    :goto_3
    invoke-static {v3, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {}, LX/0RtN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_5

    if-nez v4, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P13;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->OY()LX/17QQ;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LY()LX/17QQ;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->MY()LX/17QQ;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->OY()LX/17QQ;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LY()LX/17QQ;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->MY()LX/17QQ;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_5
    sget-object v0, LX/0HDk;->Q5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->OY()LX/17QQ;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LY()LX/17QQ;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->MY()LX/17QQ;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->OY()LX/17QQ;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LY()LX/17QQ;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->MY()LX/17QQ;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public final createParams()LX/0hJo;
    .locals 7

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v6

    if-eqz v6, :cond_5

    const v5, 0x7f1202ef

    const/16 v4, 0x50

    :goto_0
    const/4 v3, -0x1

    if-eqz v6, :cond_3

    const/4 v2, -0x1

    const/4 v0, 0x1

    if-ne v6, v0, :cond_2

    const/4 v3, -0x2

    :cond_0
    :goto_1
    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2ae1

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    iput v5, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x30

    iput v0, v1, LX/0hJo;->LJIILIIL:I

    iput v4, v1, LX/0hJo;->LJII:I

    iput v2, v1, LX/0hJo;->LJIIIZ:I

    iput v3, v1, LX/0hJo;->LJIIJ:I

    if-nez v6, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandShareExp()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LJI:F

    :cond_1
    return-object v1

    :cond_2
    if-eqz v6, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandShareExp()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_2
    float-to-int v2, v0

    goto :goto_1

    :cond_4
    const/high16 v0, 0x43f50000    # 490.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_2

    :cond_5
    const v5, 0x7f1202f0

    const/4 v4, 0x5

    goto :goto_0
.end method

.method public final genLandscapeDialogProxy()LX/0VTd;
    .locals 2

    new-instance v1, LX/0iPD;

    const v0, 0x7f0d2ae1

    invoke-direct {v1, v0}, LX/0iPD;-><init>(I)V

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    sget-object v0, LX/0HDk;->P5:LX/0AFA;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v0, "livesdk_background_player_switch"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->NY()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "select_type"

    if-eqz v0, :cond_3

    sget-object v0, LX/0HDk;->O5:LX/0AFA;

    invoke-virtual {v0, v5}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0HDk;->Q5:LX/0AFA;

    invoke-virtual {v0, v5}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RtN;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    const-string v0, "android.settings.PICTURE_IN_PICTURE_SETTINGS"

    invoke-static {v4, v0}, LX/13un;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    const-string v0, "pip"

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->RY()V

    return-void

    :cond_2
    invoke-static {v4}, LX/13un;->LJII(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJIJIL:Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a081b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJIJIL:Landroid/widget/RelativeLayout;

    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0HDk;->O5:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0HDk;->Q5:LX/0AFA;

    invoke-virtual {v0, v5}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v0, "audio"

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJIL:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a559b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_7
    move-object v0, v4

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJIL:Landroid/widget/RelativeLayout;

    move-object v0, v4

    :cond_8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HDk;->O5:LX/0AFA;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0HDk;->Q5:LX/0AFA;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v0, "none"

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "enter_from"

    const-string v0, "unknown"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->QY()V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJIJI:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJIJIIJIL:LX/17QQ;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJIJIL:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJ:LX/17QQ;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJIL:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJ:LX/17QQ;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->QY()V

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    return-object v0
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandShareExp()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v2, v3, v1}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eq v1, v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJJIL:Z

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "holdShareCanvasIfNeeded held="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " shareChannel=@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fragmentChannel=@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PipSwitchDialog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->NY()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->OY()LX/17QQ;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJIJIL:Landroid/widget/RelativeLayout;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a081b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJIJIL:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-static {v1, p0}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LY()LX/17QQ;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJIL:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a559b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LLJJJIL:Landroid/widget/RelativeLayout;

    :cond_1
    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-static {v1, p0}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->MY()LX/17QQ;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->RY()V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandShareExp()Z

    move-result v0

    if-eqz v0, :cond_5

    const v2, 0x7f0416f7

    :goto_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a4dad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_2
    move-object v0, v3

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipSwitchDialog;->LL:Landroid/widget/LinearLayout;

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    return-void

    :cond_5
    const v2, 0x7f0416f5

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method
