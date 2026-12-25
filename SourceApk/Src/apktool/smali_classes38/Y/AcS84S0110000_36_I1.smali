.class public LY/AcS84S0110000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;ZI)V
    .locals 1

    iput p3, p0, LY/AcS84S0110000_36_I1;->$t:I

    move-object v0, p0

    iput-boolean p2, v0, LY/AcS84S0110000_36_I1;->z1:Z

    iput-object p1, v0, LY/AcS84S0110000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS84S0110000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LY/AcS84S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLLLJLJLL:LX/1K4d;

    sget-object v1, LX/1K4h;->LIZLLL:LX/1K4h;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1K4d;->LIZ(LX/1K4f;Z)LX/07nX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-boolean v1, p0, LY/AcS84S0110000_36_I1;->z1:Z

    const-string v0, "live_confirm"

    invoke-static {v0, v1}, LX/1JwL;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final LIZ$1(LY/AcS84S0110000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LY/AcS84S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLLLJLJLL:LX/1K4d;

    sget-object v1, LX/1K4g;->LIZLLL:LX/1K4g;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1K4d;->LIZ(LX/1K4f;Z)LX/07nX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-boolean v1, p0, LY/AcS84S0110000_36_I1;->z1:Z

    const-string v0, "mg_confirm"

    invoke-static {v0, v1}, LX/1JwL;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final LIZ$2(LY/AcS84S0110000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LY/AcS84S0110000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLLLJLJLL:LX/1K4d;

    sget-object v1, LX/1K4h;->LIZLLL:LX/1K4h;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1K4d;->LIZ(LX/1K4f;Z)LX/07nX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-boolean v1, p0, LY/AcS84S0110000_36_I1;->z1:Z

    const-string v0, "confirm"

    invoke-static {v0, v1}, LX/1JwL;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS84S0110000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS84S0110000_36_I1;

    invoke-static {v0, p1}, LY/AcS84S0110000_36_I1;->LIZ$0(LY/AcS84S0110000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS84S0110000_36_I1;

    invoke-static {v0, p1}, LY/AcS84S0110000_36_I1;->LIZ$1(LY/AcS84S0110000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS84S0110000_36_I1;

    invoke-static {v0, p1}, LY/AcS84S0110000_36_I1;->LIZ$2(LY/AcS84S0110000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
