.class public Lcom/lynx/tasm/behavior/ui/frame/FrameShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/CustomLayoutShadowNode;
.source "SourceFile"

# interfaces
.implements LX/0CtN;


# instance fields
.field public LJIL:I

.field public LJJ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/CustomLayoutShadowNode;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0DaN;LX/0Db7;)LX/0DbK;
    .locals 5

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v3, "FrameShadowNode.measure"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget v0, p2, LX/0Db7;->LIZ:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_width"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/0Db7;->LIZJ:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_height"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0Db7;->LIZIZ:LX/0DZh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_width_mode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0Db7;->LIZLLL:LX/0DZh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_height_mode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget v2, p0, Lcom/lynx/tasm/behavior/ui/frame/FrameShadowNode;->LJIL:I

    if-nez v2, :cond_2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/frame/FrameShadowNode;->LJJ:I

    if-nez v0, :cond_2

    new-instance v0, LX/0DbK;

    iget v2, p2, LX/0Db7;->LIZ:F

    iget v1, p2, LX/0Db7;->LIZJ:F

    invoke-direct {v0, v2, v1}, LX/0DbK;-><init>(FF)V

    :goto_0
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, LX/0DbK;->LIZ:[F

    const/4 v1, 0x0

    aget v1, v2, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "width"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0DbK;->LIZ:[F

    const/4 v1, 0x1

    aget v1, v2, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "height"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p2, LX/0Db7;->LIZIZ:LX/0DZh;

    sget-object v1, LX/0DZh;->EXACTLY:LX/0DZh;

    if-ne v0, v1, :cond_4

    iget v2, p2, LX/0Db7;->LIZ:F

    :goto_1
    iget-object v0, p2, LX/0Db7;->LIZLLL:LX/0DZh;

    if-ne v0, v1, :cond_3

    iget v1, p2, LX/0Db7;->LIZJ:F

    :goto_2
    new-instance v0, LX/0DbK;

    invoke-direct {v0, v2, v1}, LX/0DbK;-><init>(FF)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/frame/FrameShadowNode;->LJJ:I

    int-to-float v1, v0

    goto :goto_2

    :cond_4
    int-to-float v2, v2

    goto :goto_1
.end method

.method public final LIZLLL(LX/0DYc;LX/0DZn;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJI(LX/0CtN;)V

    invoke-super {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJ()V

    return-void
.end method
