.class public final synthetic LX/1WO4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/base/e;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1WO4;->LIZ:I

    iput p2, p0, LX/1WO4;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v4, p0, LX/1WO4;->LIZ:I

    iget v3, p0, LX/1WO4;->LIZIZ:I

    check-cast p1, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/frame/FrameShadowNode;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/lynx/tasm/behavior/ui/frame/FrameShadowNode;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sign"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/frame/FrameShadowNode;->LJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "old_width"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/frame/FrameShadowNode;->LJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "old_height"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "new_width"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "new_height"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    const-string v0, "FrameIntrinsicTrace.FrameShadowNode.updateIntrinsicContentSize"

    invoke-static {v1, v2, v0, v5}, Lcom/lynx/tasm/base/TraceEvent;->LJIILIIL(JLjava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget v0, p1, Lcom/lynx/tasm/behavior/ui/frame/FrameShadowNode;->LJIL:I

    if-ne v4, v0, :cond_1

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/frame/FrameShadowNode;->LJJ:I

    if-eq v3, v0, :cond_2

    :cond_1
    iput v4, p1, Lcom/lynx/tasm/behavior/ui/frame/FrameShadowNode;->LJIL:I

    iput v3, p1, Lcom/lynx/tasm/behavior/ui/frame/FrameShadowNode;->LJJ:I

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    :cond_2
    return-void
.end method
