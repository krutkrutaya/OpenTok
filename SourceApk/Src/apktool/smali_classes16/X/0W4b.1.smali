.class public final LX/0W4b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "IZI",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0Pdl;->LIZ:LX/0Pdl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Pdl;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    :cond_1
    return-void

    :pswitch_0
    invoke-static {}, LX/0Pdl;->LJFF()Z

    move-result v0

    const-string v1, "MultiGuestInvitePreApproveHelper"

    if-eqz v0, :cond_3

    const-string v0, "onPreApproveSuccess"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput p3, LX/0Pdl;->LIZIZ:I

    sput-object p4, LX/0Pdl;->LIZJ:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestInvitePreApprovedChannel;

    if-eqz p2, :cond_2

    sget-object v0, LX/0Tb4;->OUTROOM_INVITE_PRE_APPROVE:LX/0Tb4;

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    sget-object v0, LX/0Tb4;->INROOM_INVITE_PRE_APPROVE:LX/0Tb4;

    goto :goto_0

    :pswitch_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const-string v0, "onPreApproveSuccess error return"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3d1b05
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
