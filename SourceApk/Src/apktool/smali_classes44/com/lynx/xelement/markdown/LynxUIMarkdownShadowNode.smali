.class public Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/ShadowNode;
.source "SourceFile"

# interfaces
.implements LX/0CtN;
.implements LX/1WFz;
.implements LX/1WOK;


# instance fields
.field public LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

.field public final LJIL:LX/1WG6;

.field public final LJJ:LX/1WO9;

.field public LJJI:LX/0DaN;

.field public LJJIFFI:LX/0DYc;

.field public LJJII:J

.field public volatile LJJIII:I

.field public volatile LJJIIJ:I

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:Z

.field public final LJJIJ:Landroid/os/Looper;

.field public final LJJIJIIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJJIJIIJIL:LX/1XVO;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;-><init>()V

    new-instance v0, LX/1WG6;

    invoke-direct {v0, p0}, LX/1WG6;-><init>(LX/1WFz;)V

    iput-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIL:LX/1WG6;

    new-instance v0, LX/1WO9;

    invoke-direct {v0, p0}, LX/1WO9;-><init>(LX/1WOK;)V

    iput-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJ:LX/1WO9;

    const-string v0, ""

    iput-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIZ:Ljava/lang/String;

    invoke-static {}, Lcom/lynx/markdown/Markdown;->ensureInitialized()V

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJI(LX/0CtN;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJ:Landroid/os/Looper;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJIIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    return-void
.end method

.method public static synthetic LJJIII(Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxUIMarkdownShadowNode@dc9f.markDirty$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0DaN;LX/0Db7;)LX/0DbK;
    .locals 9

    iput-object p1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJI:LX/0DaN;

    iget-object v3, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-nez v3, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJII:J

    new-instance v1, LX/0DbK;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/0DbK;-><init>(FFF)V

    return-object v1

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJ()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIIZ(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, v1, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJ:Z

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/lynx/markdown/MarkdownMeasurer;->markDirty()V

    :cond_3
    iget v0, p2, LX/0Db7;->LIZ:F

    float-to-int v1, v0

    iget-object v0, p2, LX/0Db7;->LIZIZ:LX/0DZh;

    invoke-virtual {v0}, LX/0DZh;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1WOE;->LIZIZ(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v0, p2, LX/0Db7;->LIZJ:F

    float-to-int v1, v0

    iget-object v0, p2, LX/0Db7;->LIZLLL:LX/0DZh;

    invoke-virtual {v0}, LX/0DZh;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1WOE;->LIZIZ(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/lynx/markdown/MarkdownMeasurer;->measure(II)J

    move-result-wide v6

    const/16 v0, 0x2a

    ushr-long v0, v6, v0

    const-wide/32 v4, 0x1fffff

    and-long/2addr v0, v4

    long-to-int v8, v0

    const/16 v0, 0x15

    ushr-long v2, v6, v0

    and-long/2addr v2, v4

    long-to-int v1, v2

    and-long/2addr v4, v6

    long-to-int v0, v4

    iput-wide v6, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJII:J

    new-instance v3, LX/0DbK;

    int-to-float v2, v8

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-direct {v3, v2, v1, v0}, LX/0DbK;-><init>(FFF)V

    return-object v3
.end method

.method public final LIZLLL(LX/0DYc;LX/0DZn;)V
    .locals 3

    iput-object p1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIFFI:LX/0DYc;

    iget-object v2, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v2, :cond_0

    iget v0, p2, LX/0DZn;->LIZ:F

    float-to-int v1, v0

    iget v0, p2, LX/0DZn;->LIZIZ:F

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/markdown/MarkdownMeasurer;->align(II)V

    :cond_0
    return-void
.end method

.method public final LJIIL()Ljava/lang/Object;
    .locals 7

    new-instance v0, LX/1WO6;

    move-object v2, p0

    iget-object v1, v2, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    iget-object v4, v2, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIL:LX/1WG6;

    iget-wide v5, v2, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJII:J

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, LX/1WO6;-><init>(Lcom/lynx/markdown/MarkdownMeasurer;Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;LX/1WFz;LX/1WG6;J)V

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJ:Landroid/os/Looper;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJ:Landroid/os/Looper;

    if-eq v1, v0, :cond_0

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIJ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public final LJIJI()V
    .locals 6

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJIIJIL:LX/1XVO;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJIIJIL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-object v4, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJIIJIL:LX/1XVO;

    :cond_0
    iget-object v5, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIL:LX/1WG6;

    iget-boolean v0, v5, LX/1WG6;->LJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1WG6;->LJ:Z

    iget-object v0, v5, LX/1WG6;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, v5, LX/1WG6;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WFy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/1WG6;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v5, LX/1WG6;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_2
    iput-object v4, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJI:LX/0DaN;

    iput-object v4, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIFFI:LX/0DYc;

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/lynx/markdown/MarkdownMeasurer;->setRequestMeasureCallback(LX/1WOF;)V

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    invoke-virtual {v0, v4}, Lcom/lynx/markdown/MarkdownMeasurer;->setResourceLoader(LX/1WG7;)V

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    invoke-virtual {v0, v4}, Lcom/lynx/markdown/MarkdownMeasurer;->setEventListener(LX/1WOH;)V

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    invoke-virtual {v0}, Lcom/lynx/markdown/MarkdownMeasurer;->destroy()V

    iput-object v4, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    :cond_3
    return-void
.end method

.method public final LJIJJLI(Lbj7/u;)V
    .locals 2

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/lynx/markdown/MarkdownMeasurer;

    invoke-direct {v1, p1}, Lcom/lynx/markdown/MarkdownMeasurer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIL:LX/1WG6;

    invoke-virtual {v1, v0}, Lcom/lynx/markdown/MarkdownMeasurer;->setResourceLoader(LX/1WG7;)V

    iget-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJ:LX/1WO9;

    invoke-virtual {v1, v0}, Lcom/lynx/markdown/MarkdownMeasurer;->setEventListener(LX/1WOH;)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->setAnimationFrameRate(F)V

    iget-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    new-instance v0, LX/1WOB;

    invoke-direct {v0, p0}, LX/1WOB;-><init>(Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;)V

    invoke-virtual {v1, v0}, Lcom/lynx/markdown/MarkdownMeasurer;->setRequestMeasureCallback(LX/1WOF;)V

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJ:Landroid/os/Looper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJIIJIL:LX/1XVO;

    if-nez v0, :cond_0

    new-instance v1, LX/1XVO;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/1XVO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJIIJIL:LX/1XVO;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJIIJIL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJ:Landroid/os/Looper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJIIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAllowBreakAroundPunctuation(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "allow-break-around-punctuation"
    .end annotation

    iget-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-virtual {v1, v0, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->setBooleanProp(IZ)V

    :cond_0
    return-void
.end method

.method public setAnimationFrameRate(F)V
    .locals 4
    .annotation runtime LX/0DXS;
        defaultFloat = 15.0f
        name = "animation-frame-rate"
    .end annotation

    iget-object v3, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v3, :cond_0

    const/16 v2, 0xa

    float-to-double v0, p1

    invoke-virtual {v3, v2, v0, v1}, Lcom/lynx/markdown/MarkdownMeasurer;->setNumberProp(ID)V

    :cond_0
    return-void
.end method

.method public setAnimationType(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "animation-type"
    .end annotation

    iget-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v1, :cond_0

    const-string v0, "typewriter"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/lynx/markdown/MarkdownMeasurer;->setAnimationType(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void

    :cond_1
    const-string v0, "line-expand"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setAnimationVelocity(F)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "animation-velocity"
    .end annotation

    iget-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v1, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->setAnimationVelocity(F)V

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "content"
    .end annotation

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIJZLJL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->setContent(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setContentComplete(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "content-complete"
    .end annotation

    iget-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->setBooleanProp(IZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setContentID(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "content-id"
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setExposureTags(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "exposure-tags"
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->asArrayList()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "link"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIZI:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    iget-object v2, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v2, :cond_0

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :goto_1
    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Lcom/lynx/markdown/MarkdownMeasurer;->setArrayProp(ILjava/util/ArrayList;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->asArrayList()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setImageDownSampling(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "image-downsampling"
    .end annotation

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIL:LX/1WG6;

    iput-boolean p1, v0, LX/1WG6;->LJFF:Z

    return-void
.end method

.method public setImageSyncLoad(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "image-sync-load"
    .end annotation

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIL:LX/1WG6;

    iput-boolean p1, v0, LX/1WG6;->LJI:Z

    return-void
.end method

.method public setInitialAnimationStep(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "initial-animation-step"
    .end annotation

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->setInitialAnimationStep(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setMarkdownContentRange(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "content-range"
    .end annotation

    iget-object v3, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    int-to-double v1, v0

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/markdown/MarkdownMeasurer;->setNumberProp(ID)V

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    int-to-double v1, v0

    const/16 v0, 0x8

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/markdown/MarkdownMeasurer;->setNumberProp(ID)V

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    :cond_2
    return-void
.end method

.method public setMarkdownEffect(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "markdown-effect"
    .end annotation

    iget-object v2, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v2, :cond_0

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x12

    invoke-virtual {v2, v0, v1}, Lcom/lynx/markdown/MarkdownMeasurer;->setObjectProp(ILjava/util/HashMap;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v1

    goto :goto_0
.end method

.method public setMarkdownMaxHeight(F)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "markdown-max-height"
    .end annotation

    iget-object v3, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-double v1, p1

    const/4 v0, 0x6

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/markdown/MarkdownMeasurer;->setNumberProp(ID)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setStyleSheet(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "markdown-style"
    .end annotation

    iget-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/lynx/markdown/MarkdownMeasurer;->setStyle(Ljava/util/HashMap;)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0
.end method

.method public setTextMarkAttachments(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "text-mark-attachments"
    .end annotation

    iget-object v2, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v2, :cond_0

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x13

    invoke-virtual {v2, v0, v1}, Lcom/lynx/markdown/MarkdownMeasurer;->setArrayProp(ILjava/util/ArrayList;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->asArrayList()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0
.end method

.method public setTextMaxLine(I)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "text-maxline"
    .end annotation

    iget-object v3, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v3, :cond_0

    const/4 v2, 0x2

    int-to-double v0, p1

    invoke-virtual {v3, v2, v0, v1}, Lcom/lynx/markdown/MarkdownMeasurer;->setNumberProp(ID)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setTypewriterAutoHeight(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "typewriter-dynamic-height"
    .end annotation

    iget-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->setBooleanProp(IZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setTypewriterHeightTransitionDuration(F)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "typewriter-height-transition-duration"
    .end annotation

    iget-object v3, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v3, :cond_0

    const/16 v2, 0xb

    float-to-double v0, p1

    invoke-virtual {v3, v2, v0, v1}, Lcom/lynx/markdown/MarkdownMeasurer;->setNumberProp(ID)V

    :cond_0
    return-void
.end method

.method public setTypewriterHeightTransitionPrefetch(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "typewriter-height-transition-prefetch"
    .end annotation

    iget-object v1, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v1, :cond_0

    const/16 v0, 0x14

    invoke-virtual {v1, v0, p1}, Lcom/lynx/markdown/MarkdownMeasurer;->setBooleanProp(IZ)V

    :cond_0
    return-void
.end method
