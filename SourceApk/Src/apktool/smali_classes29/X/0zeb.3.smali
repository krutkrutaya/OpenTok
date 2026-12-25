.class public final LX/0zeb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PEH;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelWidget;)V
    .locals 0

    iput-object p1, p0, LX/0zeb;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onHide(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final onPostCreate(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 3

    iget-object v0, p0, LX/0zeb;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelWidget;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    :cond_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0zeb;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelWidget;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPostCreate panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " pending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zeb;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelWidget;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShortCutPanelWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zeb;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelWidget;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, Lcom/bytedance/android/live/broadcast/shortcutpanel/BaseSubShortCutPanelWidget;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/bytedance/android/live/broadcast/shortcutpanel/BaseSubShortCutPanelWidget;

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0zeb;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelWidget;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v0}, Lcom/bytedance/android/live/broadcast/shortcutpanel/BaseSubShortCutPanelWidget;->Q(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final synthetic onPostCreateView(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPostDestroy(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreCreate(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreCreateView(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreDestroy(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final synthetic onShow(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final synthetic onWidgetPreRequestLoading(LX/0IUt;Lcom/bytedance/android/widget/Widget;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onWidgetRequestLoading(LX/0IUt;Lcom/bytedance/android/widget/Widget;Z)V
    .locals 0

    return-void
.end method
