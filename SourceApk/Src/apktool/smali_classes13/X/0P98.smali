.class public final LX/0P98;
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
.field public final synthetic LIZ:LX/0SSl;


# direct methods
.method public constructor <init>(LX/0SSl;)V
    .locals 0

    iput-object p1, p0, LX/0P98;->LIZ:LX/0SSl;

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

    iget-object v1, p0, LX/0P98;->LIZ:LX/0SSl;

    iget-boolean v0, p3, LX/0S7U;->LIZIZ:Z

    iput-boolean v0, v1, LX/0SSl;->LLLIIL:Z

    invoke-virtual {v1, p2}, LX/0SSl;->LJIILIIL(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    return-void
.end method
