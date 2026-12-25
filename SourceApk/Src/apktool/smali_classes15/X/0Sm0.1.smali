.class public final synthetic LX/0Sm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sm0;->LL:Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0Sm0;->LL:Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;

    check-cast p1, LX/0SZN;

    sget v0, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->a1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p1, LX/0SZN;->LIZ:Z

    iget-object v0, p1, LX/0SZN;->LIZJ:LX/0SZL;

    instance-of v0, v0, LX/0SZM;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->O0:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->O0:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->y1()V

    iget-object v0, p1, LX/0SZN;->LIZJ:LX/0SZL;

    iget-boolean v1, v0, LX/0SZL;->LIZIZ:Z

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->O0:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->M0:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->N0:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->U0:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->V0:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->W0:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLIIIIL:LX/0Scv;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->X0:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->Y0:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLJL:I

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/LiveUserNameClearScreenOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveUserNameClearScreenOptSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/LiveUserNameClearScreenOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJL:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->Z0:I

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->C1()V

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/LiveUserNameClearScreenOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00DJ;

    iget v1, v0, LX/00DJ;->matchConstraintMaxWidth:I

    if-lez v1, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJL:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_3
    const-string v0, "livesdk_clear_screen_anchor_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v1, "clear_type"

    iget-object v0, p1, LX/0SZN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto/16 :goto_0

    :cond_4
    iget v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->W0:I

    const/16 v3, 0x8

    if-ne v0, v3, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->x1()V

    :cond_5
    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->E1(Z)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZZZ:LX/0Sgk;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iput-boolean v1, v0, LX/0Sgk;->LJJIIJ:Z

    iget-object v0, v0, LX/0Sgk;->LJJIIJZLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_6
    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->w1(Z)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->o1()V

    const/16 v0, 0x1000

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->c0(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->x1()V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLIIIIL:LX/0Scv;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->P0:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->D1()V

    goto/16 :goto_0
.end method
