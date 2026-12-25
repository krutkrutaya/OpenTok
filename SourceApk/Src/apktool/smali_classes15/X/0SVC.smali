.class public final LX/0SVC;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "Ljava/lang/Boolean;",
        "Lcom/bytedance/android/live/room/GameDualDeviceLoadFullVideoEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0SZZ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0N8X;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0SVG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;LX/0N8X;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0SZZ;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0N8X;",
            "LX/03KJ<",
            "LX/0SVG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SVC;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0SVC;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/0SVC;->LIZJ:LX/0N8X;

    iput-object p4, p0, LX/0SVC;->LIZLLL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/android/live/room/GameDualDeviceLoadFullVideoEvent;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/room/GameDualDeviceLoadFullVideoEvent;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GameDualDeviceLoadFullVideoEvent = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PortraitLayer1"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/GameDualDeviceSeiRefreshSetting2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/GameDualDeviceSeiRefreshSetting2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/GameDualDeviceSeiRefreshSetting2;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    iget-object v1, p0, LX/0SVC;->LIZ:LX/03KJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pm2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pm2;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :goto_0
    iget-object v1, p0, LX/0SVC;->LIZIZ:LX/03KJ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVC;->LIZJ:LX/0N8X;

    iget-object v0, p0, LX/0SVC;->LIZLLL:LX/03KJ;

    invoke-static {v1, v0, p1, p2, v2}, LX/0SV8;->LIZ(LX/0N8X;LX/03KJ;Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0SVC;->LIZ:LX/03KJ;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    new-instance v1, LX/0SZZ;

    iget-object v0, p0, LX/0SVC;->LIZJ:LX/0N8X;

    invoke-direct {v1, v0}, LX/0SZZ;-><init>(LX/0N8X;)V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0SVC;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0SZZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0SZZ;->LIZ(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    return-void
.end method
