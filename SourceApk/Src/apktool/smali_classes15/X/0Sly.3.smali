.class public final synthetic LX/0Sly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sly;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0Sly;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    check-cast p1, LX/0Slz;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/00DJ;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->q:Z

    const/high16 v8, 0x43480000    # 200.0f

    if-nez v0, :cond_2

    iget v1, v3, LX/00DJ;->matchConstraintMaxWidth:I

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-le v1, v0, :cond_2

    iget v3, v3, LX/00DJ;->matchConstraintMaxWidth:I

    :goto_0
    iget v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->K:I

    if-eq v0, v3, :cond_1

    iput v3, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->K:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    iget v0, v1, LX/00DJ;->matchConstraintMaxWidth:I

    if-eq v0, v3, :cond_1

    iput v3, v1, LX/00DJ;->matchConstraintMaxWidth:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveFollowBigWordModeOptEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveFollowBigWordModeOptEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveFollowBigWordModeOptEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJL:LX/030i;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v3

    sget v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->I0:I

    sget v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->J0:I

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;->enable()Z

    move-result v0

    const/16 v5, 0xc

    if-eqz v0, :cond_3

    const/16 v0, 0x14

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;->variableMarginOrDefault(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v6, v5}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;->skylightLeftMarginOrDefault(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    :cond_3
    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->q:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/050n;->LJJI(I)F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    const/high16 v0, 0x41800000    # 16.0f

    :goto_1
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    :cond_4
    sub-int/2addr v3, v1

    sub-int/2addr v3, v4

    sget v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->K0:I

    sub-int/2addr v3, v0

    sget v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->G0:I

    sub-int/2addr v3, v0

    int-to-float v3, v3

    iget-object v4, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, LX/0SK6;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v5}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;->skylightRightMarginOrDefault(I)I

    move-result v1

    sget v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->H0:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    int-to-float v0, v1

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :cond_5
    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    if-gtz v5, :cond_6

    sget v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->L0:I

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    :cond_6
    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJJIIJ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveFollowBigWordModeOptEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveFollowBigWordModeOptEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveFollowBigWordModeOptEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    :cond_7
    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v5

    const/16 v5, 0x2d

    invoke-virtual {v6, v5}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;->nickNameMinWidthOrDefault(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    sget-object v0, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->shrinkFollow()Z

    move-result v0

    if-eqz v0, :cond_8

    int-to-float v0, v1

    sub-float v1, v3, v0

    iget v0, p1, LX/0Slz;->LIZ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    invoke-virtual {v2, v4}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->U0(Z)V

    :goto_2
    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v4

    invoke-virtual {v6, v5}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;->nickNameMinWidthOrDefault(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    :cond_8
    iget v0, p1, LX/0Slz;->LIZ:F

    sub-float/2addr v3, v0

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->q:Z

    if-nez v0, :cond_9

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_9
    int-to-float v0, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v3, v0

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->U0(Z)V

    goto :goto_2

    :cond_b
    const/high16 v0, 0x41400000    # 12.0f

    goto/16 :goto_1
.end method
