.class public final LX/1ZZX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;)V
    .locals 0

    iput-object p1, p0, LX/1ZZX;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onHide(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final onPostCreate(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 5

    instance-of v0, p2, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZZX;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJLIIL:LX/1LRt;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJ:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ZZY;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v4, LX/1ZZY;->LJIIJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/1ZZY;->LJIIJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/1ZZY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-gt v2, v0, :cond_4

    iget-object v0, v4, LX/1ZZY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/1ZZX;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LIZ(LX/1ZZY;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v4, LX/1ZZY;->LIZIZ:Ljava/util/Map;

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge synthetic onPostCreateView(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onPostDestroy(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPostInit(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Sc0;->LJ(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    return-void
.end method

.method public final onPostLoad(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 5

    iget-object v0, p0, LX/1ZZX;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJLIIL:LX/1LRt;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJ:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ZZY;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v4, LX/1ZZY;->LJIIJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/1ZZY;->LJIIJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/1ZZY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-gt v2, v0, :cond_3

    iget-object v0, v4, LX/1ZZY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/1ZZX;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LIZ(LX/1ZZY;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, LX/1ZZY;->LIZIZ:Ljava/util/Map;

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final synthetic onPostUnload(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Sc0;->LJI(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    return-void
.end method

.method public final bridge synthetic onPreCreate(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onPreCreateView(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onPreDestroy(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreInit(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Sc0;->LJIIJ(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    return-void
.end method

.method public final synthetic onPreLoad(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Sc0;->LJIIJJI(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    return-void
.end method

.method public final synthetic onPreUnload(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Sc0;->LJIIL(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    return-void
.end method

.method public final bridge synthetic onShow(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final onWidgetPreRequestLoading(LX/0IUt;Lcom/bytedance/android/widget/Widget;Z)V
    .locals 3

    iget-object v0, p0, LX/1ZZX;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJJIL:LX/1LRt;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJ:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZZY;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v1, LX/1ZZY;->LJIIJ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/1ZZY;->LJIIJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/android/widget/Widget;->shouldAttach()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/1ZZY;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onWidgetRequestLoading(LX/0IUt;Lcom/bytedance/android/widget/Widget;Z)V
    .locals 5

    iget-object v0, p0, LX/1ZZX;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJLIIL:LX/1LRt;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJ:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ZZY;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v3, LX/1ZZY;->LJIIJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/1ZZY;->LJIIJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/1ZZY;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-gt v2, v0, :cond_5

    iget-object v0, v3, LX/1ZZY;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v3, LX/1ZZY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1ZZY;->LJ:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1ZZY;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, v3, LX/1ZZY;->LJIIIIZZ:I

    iget v0, v3, LX/1ZZY;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1ZZY;->LJIIIZ:I

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/1ZZY;->LIZJ:Ljava/util/Map;

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
