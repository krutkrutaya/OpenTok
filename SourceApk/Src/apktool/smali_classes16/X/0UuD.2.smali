.class public final LX/0UuD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TfH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0UuH;LX/0UbU;)V
    .locals 15

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestJoinDirectDevicePermissionSetting;->enable()Z

    move-result v0

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0UbU;->LIZ()V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    :goto_0
    sget-boolean v0, LX/0Seh;->LIZ:Z

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0UuH;->LJFF:LX/0Tf2;

    iget-object v4, v0, LX/0Tf2;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "MGEnterActionExecutor_joinDirectly"

    new-instance v9, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x3a

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0UbU;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS125S0101000_15_I1;

    const/4 v0, 0x0

    invoke-direct {v14, v2, v3, v0}, Lkotlin/jvm/internal/AwS125S0101000_15_I1;-><init>(ILX/0UbU;I)V

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v3 .. v14}, LX/0Seh;->LIZ(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;ILandroid/app/Activity;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0

    :cond_2
    const-string v1, "MGEnterActionExecutor"

    const-string v0, "joinDirectly skipped: no activity to check device permission"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "activity_unavailable"

    invoke-virtual {v3, v0}, LX/0UbU;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0Tem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/0UuH;)V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "enter_route_device_permission"

    return-object v0
.end method
