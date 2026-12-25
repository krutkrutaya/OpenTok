.class public LY/AcS174S0300000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/api/IInteractService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/AcS174S0300000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS174S0300000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS174S0300000_19_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AcS174S0300000_19_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS174S0300000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    sget-object v1, LX/0Spz;->LIZ:LX/0Spz;

    iget-object v0, p0, LY/AcS174S0300000_19_I1;->l0:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_toggle_popup_sec_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "click_type"

    const-string v0, "hide"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    const-string v4, "gamePartnershipFirstHideTask"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object p1, p0, LY/AcS174S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AcS174S0300000_19_I1;->l2:Ljava/lang/Object;

    const-string v1, "isFromApp"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, ""

    const-string v1, "gameId"

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "taskId"

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "roomId"

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gameName"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public static final LIZ$1(LY/AcS174S0300000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS174S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0geX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "agree"

    invoke-static {v0}, LX/0geX;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS174S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gep;

    iget-object v1, v0, LX/0gep;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "click_go_live"

    invoke-static {v1, v0}, LX/0geR;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v1, p0, LY/AcS174S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZ$2(LY/AcS174S0300000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS174S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gep;

    iget-object v1, v0, LX/0gep;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "go_live"

    invoke-static {v1, v0}, LX/0geg;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v1, p0, LY/AcS174S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZ$3(LY/AcS174S0300000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    iget-object v0, p0, LY/AcS174S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gep;

    iget-object v1, v0, LX/0gep;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "go_to_settings"

    invoke-static {v1, v0}, LX/0geg;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v1, p0, LY/AcS174S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZ$4(LY/AcS174S0300000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 11

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v2, p0, LY/AcS174S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "action_type"

    const-string v0, "yes"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_blocklist_cancel_toast_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LY/AcS174S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-object v3, p0, LY/AcS174S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0hDV;

    const/4 v4, 0x0

    iget-object v0, v3, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iget-object v0, v0, LX/0hDI;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    :goto_0
    iget-object v0, p0, LY/AcS174S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    iget-object v0, p0, LY/AcS174S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0hDV;

    iget-object v0, v0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iget-object v1, v0, LX/0hDI;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "user_profile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v9, "KickOutDialog"

    :goto_1
    iget-object v0, p0, LY/AcS174S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0hDV;

    iget-object v0, v0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iget-object v0, v0, LX/0hDI;->LJFF:LX/0BEM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    invoke-interface/range {v2 .. v10}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Mf0(LX/0hFg;ZJJLjava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LY/AcS174S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0hDV;

    const-string v0, "unblock"

    invoke-virtual {v1, v0}, LX/0hDV;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    const-string v9, "UnKickOutViewHolder"

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public static final LIZ$5(LY/AcS174S0300000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 7

    iget-object v0, p0, LY/AcS174S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LJIJJLI()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_1

    iget-object v1, p0, LY/AcS174S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f115df9

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    :goto_0
    sget-object v2, LX/0TeI;->LIZ:LX/0TeI;

    iget-object v0, p0, LY/AcS174S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_multi_pictionary_change_popup_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "click_type"

    const-string v0, "ok"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_1
    iget-object v0, p0, LY/AcS174S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_0

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/OuterMultiGuestLayoutChangeEvent;

    new-instance v4, LX/0gOI;

    iget-object v0, p0, LY/AcS174S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dO2()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0NsZ;->FLOAT_FIX:LX/0NsZ;

    :goto_1
    new-instance v2, LY/ARunnableS65S0100000_16_I1;

    iget-object v1, p0, LY/AcS174S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x56

    invoke-direct {v2, v1, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v3, v2}, LX/0gOI;-><init>(LX/0NsZ;LY/ARunnableS65S0100000_16_I1;)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0NsZ;->FLOAT:LX/0NsZ;

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS174S0300000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS174S0300000_19_I1;

    invoke-static {v0, p1}, LY/AcS174S0300000_19_I1;->LIZ$0(LY/AcS174S0300000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS174S0300000_19_I1;

    invoke-static {v0, p1}, LY/AcS174S0300000_19_I1;->LIZ$1(LY/AcS174S0300000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS174S0300000_19_I1;

    invoke-static {v0, p1}, LY/AcS174S0300000_19_I1;->LIZ$2(LY/AcS174S0300000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AcS174S0300000_19_I1;

    invoke-static {v0, p1}, LY/AcS174S0300000_19_I1;->LIZ$3(LY/AcS174S0300000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AcS174S0300000_19_I1;

    invoke-static {v0, p1}, LY/AcS174S0300000_19_I1;->LIZ$4(LY/AcS174S0300000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AcS174S0300000_19_I1;

    invoke-static {v0, p1}, LY/AcS174S0300000_19_I1;->LIZ$5(LY/AcS174S0300000_19_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
