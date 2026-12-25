.class public final LX/1K6p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0N9h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0N9h<",
            "LX/1Jzk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

.field public final synthetic LIZJ:LX/1Jml;


# direct methods
.method public constructor <init>(LX/0N9h;Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;LX/1Jml;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N9h<",
            "LX/1Jzk;",
            ">;",
            "Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;",
            "LX/1Jml;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1K6p;->LIZ:LX/0N9h;

    iput-object p2, p0, LX/1K6p;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iput-object p3, p0, LX/1K6p;->LIZJ:LX/1Jml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {}, LX/0Unn;->LIZ()LX/0Typ;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "apply_on_fail"

    const-string v0, "apply"

    invoke-interface {v3, v1, v0, p2, v2}, LX/0Typ;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MultiCoHostViolationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1K6p;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/LinkMultiCoHostInviteViolationDialogEvent;

    new-instance v2, LX/1JxM;

    iget-object v1, p0, LX/1K6p;->LIZJ:LX/1Jml;

    move-object v0, p2

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MultiCoHostViolationException;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MultiCoHostViolationException;->getPerceptionMessage()Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1JxM;-><init>(LX/1Jml;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v3, p0, LX/1K6p;->LIZ:LX/0N9h;

    if-eqz v3, :cond_1

    new-instance v2, LX/1KAY;

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1KAY;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2, p2}, LX/0N9h;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupResult;

    invoke-static {}, LX/0Unn;->LIZ()LX/0Typ;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xac

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupResult;I)V

    const-string v1, "apply_on_success"

    const-string v0, "apply"

    invoke-interface {v3, v1, v0, v2}, LX/0Typ;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/1K6p;->LIZ:LX/0N9h;

    if-eqz v5, :cond_1

    new-instance v4, LX/1Jzk;

    iget-object v3, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupResult;->logId:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {v4, v0, v3, v2, v1}, LX/1Jzk;-><init>(ILjava/lang/String;Ljava/util/List;I)V

    invoke-interface {v5, v4}, LX/0N9h;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
