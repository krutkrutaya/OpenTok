.class public abstract LX/0rVc;
.super LX/1KOH;
.source "SourceFile"

# interfaces
.implements LX/0rZO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KOH<",
        "LX/0rVb;",
        ">;",
        "LX/0rZO;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJI:LX/0TxP;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0, p2}, LX/1KOH;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void
.end method

.method public static LJJJJLL(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "kickout_with_timeout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :sswitch_1
    const-string v0, "kickout_with_popup_confirm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "kickout_with_rtc_user_leaved"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :sswitch_3
    const-string v0, "kickout_with_profile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x51d5cd39 -> :sswitch_3
        -0x1f09f63f -> :sswitch_2
        -0x13629335 -> :sswitch_1
        0x724af67f -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public LJIIL(JLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;LX/0rZQ;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJJIJ(JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 0

    return-void
.end method

.method public LJJJJL(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IZ)V
    .locals 0

    return-void
.end method

.method public LJJJJLI(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public LJJJJZ(LX/0TFW;)V
    .locals 0

    return-void
.end method

.method public LJJJJZI()V
    .locals 0

    return-void
.end method

.method public LJJJLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/037X;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;ILX/0rcO;LX/0rcM;Ljava/lang/String;LX/0rdF;)LX/0rdB;
    .locals 10

    new-instance v0, LX/0rdB;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, LX/0rdB;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/037X;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0rdF;)V

    return-object v0
.end method

.method public LJJJLZIJ()LX/0TxP;
    .locals 1

    iget-object v0, p0, LX/0rVc;->LLJJIJI:LX/0TxP;

    return-object v0
.end method

.method public Q51(LX/1JiR;)V
    .locals 0

    return-void
.end method
