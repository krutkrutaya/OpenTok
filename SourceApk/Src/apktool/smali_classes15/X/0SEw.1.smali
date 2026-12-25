.class public final LX/0SEw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0ghY;

.field public static LIZIZ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;Ljava/lang/Integer;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 6

    invoke-static {p0}, LX/0SEw;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const-class v0, LX/0SEx;

    invoke-virtual {p2, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {}, LX/0SEw;->LJI()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz p2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/gift/event/LiveGiftSuspensionEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    invoke-static {p0}, LX/0SEw;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, LX/0ghY;

    invoke-direct {v0, v2, v3, p0, p2}, LX/0ghY;-><init>(JLcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sput-object v0, LX/0SEw;->LIZ:LX/0ghY;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_4
    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;Ljava/lang/Integer;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    iget v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->status:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x3

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1, p2}, LX/0SEw;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;Ljava/lang/Integer;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    const-class v0, LX/0SEx;

    invoke-virtual {p2, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    invoke-static {}, LX/0SEw;->LJI()V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    if-eqz p2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/gift/event/LiveGiftSuspensionEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_5
    if-eqz p2, :cond_6

    const-class v0, LX/0SEx;

    invoke-virtual {p2, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    invoke-static {}, LX/0SEw;->LJI()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_7
    if-eqz p2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/gift/event/LiveGiftSuspensionEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_8
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_9
    return-void

    :cond_a
    invoke-static {p0, p1, p2}, LX/0SEw;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;Ljava/lang/Integer;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;)J
    .locals 8

    iget v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->status:I

    const/4 v0, 0x1

    const-wide/16 v6, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-wide v6

    :cond_0
    iget-wide v4, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->endTimeV2:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->endTime:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    return-wide v6

    :cond_1
    cmp-long v0, v4, v6

    if-gtz v0, :cond_2

    iget-wide v4, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->endTime:J

    :cond_2
    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    sub-long/2addr v4, v2

    return-wide v4
.end method

.method public static LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_8

    const-class v0, LX/0SEx;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    const p0, 0x7f115fc6

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSuspensionV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSuspensionV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSuspensionV2Setting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->status:I

    if-gt v5, v1, :cond_3

    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->toast:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->toast:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->status:I

    if-ne v0, v5, :cond_5

    invoke-static {v2}, LX/0SEw;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v3, v0

    long-to-int v0, v3

    add-int/lit8 v2, v0, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f10028a

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    iget v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->status:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    sget-object v1, LX/0SEw;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f118880

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, ""

    return-object v0
.end method

.method public static LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, LX/0SEx;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SEw;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;)Z
    .locals 10

    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v8

    const-wide/16 v0, 0x3e8

    div-long/2addr v8, v0

    iget v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->status:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-wide v3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->endTimeV2:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    iget-wide v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->endTime:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const/4 v7, 0x1

    return v7

    :cond_3
    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    iget-wide v3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->endTime:J

    :cond_4
    cmp-long v0, v3, v8

    if-lez v0, :cond_0

    goto :goto_0
.end method

.method public static LJI()V
    .locals 1

    sget-object v0, LX/0SEw;->LIZ:LX/0ghY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0SEw;->LIZ:LX/0ghY;

    return-void
.end method

.method public static LJII(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0SEw;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p0, :cond_1

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-class v0, LX/0SEx;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    if-nez v1, :cond_2

    return-void

    :cond_1
    const v0, 0x7f041b7d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v2, v1, v3, v0}, LX/17bz;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_3
    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, LX/0SfQ;->LJJJI(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;)V

    :cond_4
    return-void
.end method

.method public static LJIIIIZZ(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0SEw;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v2

    if-nez p0, :cond_1

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_0
    const-class v0, LX/0SEx;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    if-nez p0, :cond_2

    return-void

    :cond_1
    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f041b7d

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/10Sx;->LIZ(LX/05XK;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p0}, LX/0SfQ;->LJJJI(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method
