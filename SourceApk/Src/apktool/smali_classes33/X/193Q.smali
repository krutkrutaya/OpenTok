.class public final LX/193Q;
.super LX/0DZV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0DZV<",
        "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/193P;


# direct methods
.method public constructor <init>(LX/193P;)V
    .locals 1

    iput-object p1, p0, LX/193Q;->LLJJIJI:LX/193P;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0DZV;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    if-eqz p3, :cond_1

    iget-object v3, p3, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/193Q;->LLJJIJI:LX/193P;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->gestureConfig:Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    iput-object v2, v1, LX/193P;->LJIIJ:Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    iget v0, v3, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->scaleMinLimit:F

    iput v0, v1, LX/193P;->LJII:F

    iget v0, v3, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->scaleMaxLimit:F

    iput v0, v1, LX/193P;->LJIIIIZZ:F

    iget-object v1, v1, LX/193P;->LJ:LX/0onh;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableFakeFeedView:Z

    invoke-interface {v1, v0}, LX/0onh;->setEnableFakeFeedView(Z)V

    :cond_0
    iget-object v0, p0, LX/193Q;->LLJJIJI:LX/193P;

    iget-object v1, v0, LX/193P;->LJ:LX/0onh;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/193P;->LJIIJ:Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableFakeStoryFeedView:Z

    invoke-interface {v1, v0}, LX/0onh;->setEnableStoryFakeFeedView(Z)V

    :cond_1
    iget-object v0, p0, LX/193Q;->LLJJIJI:LX/193P;

    iget-object v3, v0, LX/193P;->LJIIJJI:LX/1937;

    iget-object v2, v0, LX/193P;->LJI:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->getTransformList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    :cond_2
    invoke-virtual {v3, v2, v0}, LX/1937;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;)V

    iget-object v0, p0, LX/193Q;->LLJJIJI:LX/193P;

    invoke-virtual {v0}, LX/193P;->LJIILJJIL()LX/193L;

    move-result-object v1

    iget-object v0, v1, LX/193L;->LIZ:Lkotlin/Pair;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/193Q;->LLJJIJI:LX/193P;

    invoke-virtual {v0}, LX/193P;->LJIIJ()Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v1, LX/193L;->LIZ:Lkotlin/Pair;

    :cond_3
    return-void
.end method
