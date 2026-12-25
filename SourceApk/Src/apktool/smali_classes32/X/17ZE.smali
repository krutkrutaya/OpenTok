.class public final LX/17ZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/android/widget/Widget;",
            "LX/0SaY;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/01tx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01tx<",
            "LX/0SaY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/17ZE;->LIZ:Ljava/util/Map;

    new-instance v1, LX/01tx;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LX/01tx;-><init>(I)V

    iput-object v1, p0, LX/17ZE;->LIZIZ:LX/01tx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onHide(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onPostCreate(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final onPostCreateView(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 3

    iget-object v0, p0, LX/17ZE;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SaY;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SaY;->LJ:J

    :cond_0
    return-void
.end method

.method public final bridge synthetic onPostDestroy(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final onPostInit(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/0Sc0;->LJ(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    iget-object v0, p0, LX/17ZE;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SaY;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SaY;->LJI:J

    :cond_0
    return-void
.end method

.method public final onPostLoad(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/0Sc0;->LJFF(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    iget-object v0, p0, LX/17ZE;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SaY;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SaY;->LJIIIIZZ:J

    :cond_0
    return-void
.end method

.method public final onPostUnload(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 6

    invoke-static {p0, p1, p2}, LX/0Sc0;->LJI(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    iget-object v0, p0, LX/17ZE;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SaY;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/17ZE;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0SaY;->LJIIJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/android/widget/Widget;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " createDuration "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, LX/0SaY;->LJ:J

    iget-wide v0, v5, LX/0SaY;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " initDuration "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, LX/0SaY;->LJI:J

    iget-wide v0, v5, LX/0SaY;->LJFF:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " loadDuration "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, LX/0SaY;->LJIIIIZZ:J

    iget-wide v0, v5, LX/0SaY;->LJII:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " unloadDuration "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, LX/0SaY;->LJIIJ:J

    iget-wide v0, v5, LX/0SaY;->LJIIIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SlardarRecyclableWidgetEventListener"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onPreCreate(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final onPreCreateView(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/17ZE;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/17ZE;->LIZIZ:LX/01tx;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SaY;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0SaY;->LIZ()V

    :goto_0
    iput-object v1, v2, LX/0SaY;->LIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SaY;->LIZLLL:J

    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, LX/0SaY;

    invoke-direct {v2}, LX/0SaY;-><init>()V

    goto :goto_0
.end method

.method public final bridge synthetic onPreDestroy(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final onPreInit(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/0Sc0;->LJIIJ(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    iget-object v0, p0, LX/17ZE;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SaY;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SaY;->LJFF:J

    :cond_0
    return-void
.end method

.method public final onPreLoad(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/0Sc0;->LJIIJJI(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    iget-object v0, p0, LX/17ZE;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SaY;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SaY;->LJII:J

    :cond_0
    return-void
.end method

.method public final onPreUnload(LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/0Sc0;->LJIIL(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;LX/0IUt;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V

    iget-object v0, p0, LX/17ZE;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SaY;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SaY;->LJIIIZ:J

    :cond_0
    return-void
.end method

.method public final bridge synthetic onShow(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onWidgetPreRequestLoading(LX/0IUt;Lcom/bytedance/android/widget/Widget;Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onWidgetRequestLoading(LX/0IUt;Lcom/bytedance/android/widget/Widget;Z)V
    .locals 0

    return-void
.end method
