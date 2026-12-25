.class public final LX/02Os;
.super LX/025Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/025Q<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/als/LiveStateTransformationsKt$map$liveData$1;)V
    .locals 0

    invoke-direct {p0, p1}, LX/025Q;-><init>(Lcom/bytedance/als/LiveStateTransformationsKt$map$liveData$1;)V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/025Q;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
