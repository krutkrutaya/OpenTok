.class public final Lcom/bytedance/als/LiveStateTransformationsKt$map$liveData$1;
.super Landroidx/lifecycle/MutableLiveData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $observer:LX/01eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eI<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_map:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01eO;LX/01eI;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01eO<",
            "Ljava/lang/Object;",
            ">;",
            "LX/01eI<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/als/LiveStateTransformationsKt$map$liveData$1;->$this_map:LX/01eO;

    iput-object p2, p0, Lcom/bytedance/als/LiveStateTransformationsKt$map$liveData$1;->$observer:LX/01eI;

    invoke-direct {p0, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onActive()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onActive()V

    iget-object v1, p0, Lcom/bytedance/als/LiveStateTransformationsKt$map$liveData$1;->$this_map:LX/01eO;

    iget-object v0, p0, Lcom/bytedance/als/LiveStateTransformationsKt$map$liveData$1;->$observer:LX/01eI;

    invoke-virtual {v1, v0}, LX/01eO;->LIZLLL(LX/01eI;)V

    return-void
.end method

.method public onInactive()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onInactive()V

    iget-object v1, p0, Lcom/bytedance/als/LiveStateTransformationsKt$map$liveData$1;->$this_map:LX/01eO;

    iget-object v0, p0, Lcom/bytedance/als/LiveStateTransformationsKt$map$liveData$1;->$observer:LX/01eI;

    invoke-virtual {v1, v0}, LX/01eO;->LIZIZ(LX/01eI;)V

    return-void
.end method
