.class public LY/AfS45S0110000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AfS45S0110000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS45S0110000_19_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS45S0110000_19_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS45S0110000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ToolbarAiGeneratedBehavior@46ce.reportServerSwitchStatus$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS45S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gd3;

    iget-object v1, v0, LX/0gd3;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/AfS45S0110000_19_I1;->z1:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aigcSelfDisclosureSwitch:Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS45S0110000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ShowLocationUtilSub@4c26.updateView$clickListener$1$onClick$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS45S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0geH;

    iget-object v4, v0, LX/0geH;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v1, p0, LY/AfS45S0110000_19_I1;->z1:Z

    const-string v0, "livesdk_location_visibility_setting_toggle"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    if-eqz v1, :cond_6

    const-string v1, "toggle_on"

    :goto_0
    const-string v0, "toggle_status"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0H7a;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "anchor_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/AfS45S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0geH;

    iget-object v1, v0, LX/0geH;->LIZIZ:Landroid/widget/CompoundButton;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LY/AfS45S0110000_19_I1;->z1:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0SCc;

    iget-boolean v0, p0, LY/AfS45S0110000_19_I1;->z1:Z

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-boolean v0, p0, LY/AfS45S0110000_19_I1;->z1:Z

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveAudienceLocationBubbleSwitchUnchecked;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v1, LX/0HDk;->Y5:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, LY/AfS45S0110000_19_I1;->z1:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0HDk;->V5:LX/0H9r;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v1, LX/0HDk;->X5:LX/0H9r;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v0, 0x2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    const-string v1, "toggle_off"

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS45S0110000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "HideAccountViewModel@96be.hideOrUnHideAccountFromSwitch$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS45S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iSe;

    iget-boolean v0, p0, LY/AfS45S0110000_19_I1;->z1:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS45S0110000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS45S0110000_19_I1;

    invoke-static {v0, p1}, LY/AfS45S0110000_19_I1;->accept$0(LY/AfS45S0110000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS45S0110000_19_I1;

    invoke-static {v0, p1}, LY/AfS45S0110000_19_I1;->accept$1(LY/AfS45S0110000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS45S0110000_19_I1;

    invoke-static {v0, p1}, LY/AfS45S0110000_19_I1;->accept$2(LY/AfS45S0110000_19_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
