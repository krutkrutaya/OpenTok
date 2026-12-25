.class public LY/AcS345S0200000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AcS345S0200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS345S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS345S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS345S0200000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-object v0, p0, LY/AcS345S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0HDb;->Pc:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AcS345S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Ji;

    iget-object v0, v0, LX/16Ji;->LLL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "0"

    :cond_2
    iget-object v0, p0, LY/AcS345S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Ji;

    iget-wide v2, v0, LX/16Ji;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, v0, LX/16Ji;->LLJJL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "send"

    const-string v0, "second"

    invoke-static {v4, v2, v1, v0}, LX/0NeG;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS345S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Ji;

    invoke-virtual {v0}, LX/16Ji;->LJJZ()V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS345S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Ji;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final LIZ$1(LY/AcS345S0200000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-object v0, p0, LY/AcS345S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->MY()LX/03A0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03A0;->setChecked(Z)V

    iget-object v0, p0, LY/AcS345S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LY/AcS345S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const-string v1, "cancel"

    const-string v0, "switch_auto_set"

    invoke-static {v4, v3, v2, v1, v0}, LX/17vW;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$2(LY/AcS345S0200000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v2, p0, LY/AcS345S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LY/AcS345S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    const-string v0, "cancel"

    invoke-static {v2, v1, v0}, LX/17AU;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$3(LY/AcS345S0200000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget-object p0, p0, LY/AcS345S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/166a;

    const-string v0, "cancel"

    invoke-static {p0, v0}, LX/169L;->LIZJ(LX/166a;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$4(LY/AcS345S0200000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget-object p0, p0, LY/AcS345S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/166a;

    const-string v0, "cancel"

    invoke-static {p0, v0}, LX/169K;->LIZJ(LX/166a;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS345S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS345S0200000_30_I1;

    invoke-static {v0, p1}, LY/AcS345S0200000_30_I1;->LIZ$0(LY/AcS345S0200000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS345S0200000_30_I1;

    invoke-static {v0, p1}, LY/AcS345S0200000_30_I1;->LIZ$1(LY/AcS345S0200000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS345S0200000_30_I1;

    invoke-static {v0, p1}, LY/AcS345S0200000_30_I1;->LIZ$2(LY/AcS345S0200000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AcS345S0200000_30_I1;

    invoke-static {v0, p1}, LY/AcS345S0200000_30_I1;->LIZ$3(LY/AcS345S0200000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AcS345S0200000_30_I1;

    invoke-static {v0, p1}, LY/AcS345S0200000_30_I1;->LIZ$4(LY/AcS345S0200000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
