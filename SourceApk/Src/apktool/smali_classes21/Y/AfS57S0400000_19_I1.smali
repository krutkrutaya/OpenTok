.class public LY/AfS57S0400000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AfS57S0400000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS57S0400000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS57S0400000_19_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS57S0400000_19_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS57S0400000_19_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS57S0400000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "FloatWindowPermitCheckInterceptor@d0b8.checkPermissionV2$2$dispose$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LY/AfS57S0400000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gep;

    iget-object v0, v0, LX/0gep;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AfS57S0400000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS57S0400000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/AfS57S0400000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    iget-object v1, p0, LY/AfS57S0400000_19_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0gen;

    const-string v0, "back_from_overlay"

    iput-object v0, v1, LX/0gen;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0gen;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LY/AfS57S0400000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS57S0400000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LiveAdminSettingGuideAdapter@ff9f.initAutoShareToBB$result$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelResponse;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelResponse;->data:Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelData;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelData;->autoShareLiveCardToBulletinBoard:Lwebcast/data/AutoShareLiveCardToBulletinBoard;

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/AfS57S0400000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v2, p0, LY/AfS57S0400000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/AfS57S0400000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/030i;

    iget-object v0, p0, LY/AfS57S0400000_19_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sput-object v4, LX/0ijp;->LJFF:Lwebcast/data/AutoShareLiveCardToBulletinBoard;

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZ(Landroid/view/View;LX/030i;Landroid/view/View;Lwebcast/data/AutoShareLiveCardToBulletinBoard;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS57S0400000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS57S0400000_19_I1;

    invoke-static {v0, p1}, LY/AfS57S0400000_19_I1;->accept$0(LY/AfS57S0400000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS57S0400000_19_I1;

    invoke-static {v0, p1}, LY/AfS57S0400000_19_I1;->accept$1(LY/AfS57S0400000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
