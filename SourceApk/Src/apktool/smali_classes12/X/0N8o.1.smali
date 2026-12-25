.class public final LX/0N8o;
.super Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver<",
        "LX/0S7U;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Kdv;


# direct methods
.method public constructor <init>(LX/1Kdv;)V
    .locals 0

    iput-object p1, p0, LX/0N8o;->LIZ:LX/1Kdv;

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0S7U;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0S7U;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/0S7U;

    iget-boolean v0, p3, LX/0S7U;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/16wz;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0N8o;->LIZ:LX/1Kdv;

    iget-boolean v0, p3, LX/0S7U;->LIZIZ:Z

    iput-boolean v0, v1, LX/1Kdv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget v0, p3, LX/0S7U;->LIZ:I

    :goto_0
    iput v0, v1, LX/1Kdv;->LLJJIJIL:I

    invoke-virtual {v1, p2}, LX/1Kdv;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
