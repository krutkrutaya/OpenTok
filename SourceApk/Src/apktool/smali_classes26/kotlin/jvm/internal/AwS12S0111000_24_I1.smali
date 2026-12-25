.class public Lkotlin/jvm/internal/AwS12S0111000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/0rqx;IZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->i2:I

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0sdI;IZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->i2:I

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS12S0111000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    check-cast v1, LX/0rqw;

    iget-object v0, v1, LX/0rqw;->LLJJIJIL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_1

    move-object/from16 v5, p0

    iget-object v0, v5, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rqx;

    invoke-virtual {v0, v1}, LX/0rqx;->LJII(LX/0rqw;)Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v5, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rqx;

    iget v4, v5, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->i2:I

    iget-boolean v1, v5, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->z1:Z

    const/4 v0, 0x3

    const/4 v11, 0x2

    if-ne v4, v0, :cond_2

    new-instance v4, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    iget v11, v3, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->audioMuted:I

    :cond_0
    const-string v6, ""

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    invoke-direct/range {v4 .. v15}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;JIIIIII)V

    :goto_0
    invoke-virtual {v2, v3, v4}, LX/0rqx;->LJI(Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v4, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    const/4 v13, 0x0

    if-nez v1, :cond_3

    iget v11, v3, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->videoMuted:I

    :cond_3
    const-string v14, ""

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object v12, v4

    move-object v15, v13

    move/from16 v19, v18

    move/from16 v20, v11

    move/from16 v21, v18

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-direct/range {v12 .. v23}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;JIIIIII)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS12S0111000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0sdI;

    iget v3, p0, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->i2:I

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->z1:Z

    const/4 v1, 0x1

    const-string v0, "noTask"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0sdI;->LJIIJJI(ILjava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0111000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS12S0111000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0111000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0111000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS12S0111000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
