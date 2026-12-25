.class public final synthetic LX/0XUg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/slot/SlotBarrageWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XUg;->LL:Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0XUg;->LL:Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SlotBarrageWidget@cfe.mockLandscapeUpgradeBarrageIfNeeded$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    const/16 v7, 0x14

    invoke-interface {v0, v7}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->pV1(I)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v12

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0, v7}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->vj(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v6, LX/0Si2;

    const-wide/16 v8, 0x3e8

    const/4 v10, 0x0

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x3dcc

    move-object v11, v10

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-object/from16 v21, v10

    move/from16 v23, v22

    move-wide/from16 v24, v14

    invoke-direct/range {v6 .. v26}, LX/0Si2;-><init>(IJLcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/ImageModel;IJJJLjava/lang/Integer;Ljava/lang/String;IIJI)V

    new-instance v4, LX/0XUh;

    invoke-direct {v4, v6}, LX/0XUh;-><init>(LX/0Si2;)V

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v2, v4, v3, v0, v1}, LX/0XUf;->LIZJ(Landroid/content/Context;LX/0PT1;Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;J)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
