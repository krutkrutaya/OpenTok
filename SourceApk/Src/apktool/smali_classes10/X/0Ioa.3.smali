.class public final LX/0Ioa;
.super LX/0IZI;
.source "SourceFile"


# instance fields
.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/paidevent/PaidEventMaskLayerWidget;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0IdF;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0IZI;-><init>(LX/0IdF;)V

    new-instance v0, LX/0Iob;

    invoke-direct {v0, p1}, LX/0Iob;-><init>(LX/0IdF;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ioa;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0IZI;->LIZ:LX/0IdF;

    invoke-interface {v0}, LX/0IdF;->LLIZLLLIL()Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ioa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/PreviewMaskLayerVM;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/PreviewMaskLayerVM;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Im2;

    invoke-direct {v0, p0}, LX/0Im2;-><init>(LX/0Ioa;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, LX/0Ioa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/PreviewMaskLayerVM;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/PreviewMaskLayerVM;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Im6;

    invoke-direct {v0, p0}, LX/0Im6;-><init>(LX/0Ioa;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0IYx;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Z)V
    .locals 3

    invoke-static {p1}, LX/0IgJ;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)LX/0JHF;

    move-result-object v0

    sget-object v1, LX/0O2F;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const-string/jumbo v1, "un_selected"

    const-string/jumbo v0, "notify_change"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ioa;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/paidevent/PaidEventMaskLayerWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0IZI;->LIZ:LX/0IdF;

    invoke-interface {v0}, LX/0IdF;->LLJJIII()LX/0IYx;

    move-result-object v2

    const-string/jumbo v1, "swipe"

    const-string v0, "draw"

    invoke-static {v2, v1, v0}, LX/1Oz6;->LIZJ(LX/0IYx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Ioa;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/paidevent/PaidEventMaskLayerWidget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/paidevent/PaidEventMaskLayerWidget;->e0()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0IZI;->LIZ:LX/0IdF;

    sget-object v0, LX/0Ihl;->PREVIEW_PAID_EVENT_MASK_LAYER:LX/0Ihl;

    invoke-virtual {v0}, LX/0Ihl;->getWidgetName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Oxr;

    invoke-direct {v0, p0, p2}, LX/1Oxr;-><init>(LX/0Ioa;Z)V

    invoke-interface {v2, p0, v1, v0}, LX/0IdF;->h(LX/0IZI;Ljava/lang/String;LX/0NTg;)V

    return-void
.end method
