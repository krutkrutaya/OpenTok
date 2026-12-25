.class public final LX/0MGx;
.super Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver<",
        "LX/0S7r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Kdq;


# direct methods
.method public constructor <init>(LX/1Kdq;)V
    .locals 0

    iput-object p1, p0, LX/0MGx;->LIZ:LX/1Kdq;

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
            "LX/0S7r;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0S7r;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/0S7r;

    iget-object v2, p0, LX/0MGx;->LIZ:LX/1Kdq;

    iget-object v0, p3, LX/0S7r;->LIZ:Landroid/util/SparseBooleanArray;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, LX/1Kdq;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
