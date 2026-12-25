.class public final LX/0DYt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0DXJ;

.field public final LIZIZ:Lcom/lynx/tasm/behavior/GestureRecognizer;

.field public LIZJ:LX/0C2K;

.field public LIZLLL:LX/0C2K;

.field public LJ:LX/0C2K;

.field public final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1WCW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0C2J;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0C2K;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/0C2K;

.field public final LJIIIZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0C2K;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/0RiC;

.field public LJIIJJI:LX/0FB3;

.field public LJIIL:Z

.field public LJIILIIL:[F

.field public LJIILJJIL:Landroid/graphics/PointF;

.field public LJIILL:F

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public final LJIJJLI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:J

.field public LJJIIJ:LX/1WBV;

.field public LJJIIJZLJL:LX/0DnD;

.field public LJJIIZ:LX/0C2K;

.field public LJJIIZI:LX/1WBV;

.field public LJJIJ:Lcom/lynx/tasm/behavior/ui/UIGroup;

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Z

.field public LJJIJL:Z

.field public LJJIJLIJ:Z

.field public LJJIL:Z


# direct methods
.method public constructor <init>(LX/0DXJ;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0FB3;->Undefined:LX/0FB3;

    iput-object v0, p0, LX/0DYt;->LJIIJJI:LX/0FB3;

    iput-object p1, p0, LX/0DYt;->LIZ:LX/0DXJ;

    new-instance v4, LX/1WwX;

    invoke-direct {v4, p0}, LX/1WwX;-><init>(LX/0DYt;)V

    new-instance v3, Lcom/lynx/tasm/behavior/GestureRecognizer;

    iget-object v2, p1, LX/0DXJ;->LIZLLL:Lbj7/u;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, v2, v4, v1}, Lcom/lynx/tasm/behavior/GestureRecognizer;-><init>(Lbj7/u;LX/1WwX;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v3, p0, LX/0DYt;->LIZIZ:Lcom/lynx/tasm/behavior/GestureRecognizer;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0DYt;->LJII:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    new-instance v1, Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, LX/0DYt;->LJIILJJIL:Landroid/graphics/PointF;

    new-instance v0, LX/1WBV;

    invoke-direct {v0}, LX/1WBV;-><init>()V

    iput-object v0, p0, LX/0DYt;->LJJIIZI:LX/1WBV;

    const/high16 v1, 0x42480000    # 50.0f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    iput v0, p0, LX/0DYt;->LJIILL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DYt;->LJIJ:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0DYt;->LJIJJLI:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0DYt;->LJIL:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DYt;->LJJ:Z

    iput-boolean v0, p0, LX/0DYt;->LJJIFFI:Z

    iput-boolean v0, p0, LX/0DYt;->LJJII:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0DYt;->LJFF:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0DYt;->LJI:Ljava/util/HashMap;

    iget-object v0, p1, LX/0DXJ;->LJIILLIIL:LX/0RiC;

    iput-object v0, p0, LX/0DYt;->LJIIJ:LX/0RiC;

    return-void
.end method

.method public static LIZLLL(LX/0C2K;Ljava/util/HashSet;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, -0x1

    return v0

    :goto_0
    if-eqz p0, :cond_1

    :cond_2
    invoke-interface {p0}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v0

    if-eq v0, p0, :cond_1

    invoke-interface {p0}, LX/0C2K;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0C2K;->getSign()I

    move-result v0

    return v0

    :cond_3
    invoke-interface {p0}, LX/0C2K;->parent()LX/0C2K;

    move-result-object p0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/lynx/react/bridge/JavaOnlyMap;Landroid/view/MotionEvent;I)V
    .locals 9

    iget-object v1, p0, LX/0DYt;->LJFF:Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WCW;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, LX/1WCW;->LIZ:LX/0C2K;

    invoke-interface {v5}, LX/0C2K;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v8

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    new-instance v4, LX/1WBV;

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-direct {v4, v3, v0}, LX/1WBV;-><init>(FF)V

    instance-of v0, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v5, v4}, LX/0DYt;->LJ(LX/0C2K;LX/1WBV;)LX/1WBV;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v7, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    new-instance v6, Landroid/graphics/PointF;

    iget v5, v4, LX/1WBV;->LIZ:F

    iget v0, v4, LX/1WBV;->LIZIZ:F

    invoke-direct {v6, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v7, v6}, LX/0N7m;->LIZIZ(Lcom/lynx/tasm/behavior/ui/UIBody;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v6, LX/1WBV;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v5, v0}, LX/1WBV;-><init>(FF)V

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v6, LX/1WBV;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v6, LX/1WBV;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/1WBV;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/1WBV;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/1WBV;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/1WBV;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lcom/lynx/react/bridge/ReadableArray;->asArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    return-void
.end method

.method public final LIZIZ(LX/0C2K;LX/1WBV;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C2K;",
            "LX/1WBV;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1WBV;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :goto_0
    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0C2K;->getEvents()Ljava/util/Map;

    move-result-object v0

    invoke-static {p3, v0}, LX/0DXJ;->LJJ(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v2, v2, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :cond_0
    invoke-interface {p1}, LX/0C2K;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v2, p2}, LX/0DYt;->LJ(LX/0C2K;LX/1WBV;)LX/1WBV;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v0

    if-eq v0, p1, :cond_2

    move-object p1, v0

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final LIZJ(LX/0C2K;)I
    .locals 1

    iget-object v0, p0, LX/0DYt;->LJIJJLI:Ljava/util/HashSet;

    invoke-static {p1, v0}, LX/0DYt;->LIZLLL(LX/0C2K;Ljava/util/HashSet;)I

    move-result v0

    return v0
.end method

.method public final LJ(LX/0C2K;LX/1WBV;)LX/1WBV;
    .locals 5

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v1, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v0, v1, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0EaV;->LJJJ:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p2, LX/1WBV;->LIZ:F

    iget v0, p2, LX/1WBV;->LIZIZ:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, p1, v2}, LX/0N7m;->LIZ(Lcom/lynx/tasm/behavior/ui/UIBody;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v2, LX/1WBV;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, LX/1WBV;-><init>(FF)V

    return-object v2

    :cond_0
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p1, v3}, LX/0N7m;->LIZLLL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    new-instance v3, LX/1WBV;

    iget v2, p2, LX/1WBV;->LIZ:F

    iget v0, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    iget v1, p2, LX/1WBV;->LIZIZ:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, LX/1WBV;-><init>(FF)V

    return-object v3

    :cond_1
    return-object p2
.end method

.method public final LJFF(I)V
    .locals 7

    invoke-virtual {p0}, LX/0DYt;->LJIIJ()LX/0Cro;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0DYt;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C2K;

    iget-boolean v0, p0, LX/0DYt;->LJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0DYt;->LJIIJ()LX/0Cro;

    move-result-object v4

    invoke-interface {v5}, LX/0C2K;->getSign()I

    move-result v3

    invoke-interface {v5}, LX/0C2K;->getPseudoStatus()I

    move-result v2

    invoke-interface {v5}, LX/0C2K;->getPseudoStatus()I

    move-result v1

    not-int v0, p1

    and-int/2addr v1, v0

    invoke-virtual {v4, v3, v2, v1}, LX/0Cro;->LIZ(III)V

    :cond_1
    invoke-interface {v5}, LX/0C2K;->getPseudoStatus()I

    move-result v2

    invoke-interface {v5}, LX/0C2K;->getPseudoStatus()I

    move-result v1

    not-int v0, p1

    and-int/2addr v1, v0

    invoke-interface {v5, v2, v1}, LX/0C2K;->onPseudoStatusChanged(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJI(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0C2K;->dispatchTouch(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0DYt;->LJIJJLI(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v3

    :try_start_0
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    invoke-virtual {v0, p1}, LX/0DYt;->LJI(Landroid/view/MotionEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    throw v2

    :goto_0
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :cond_1
    return-void
.end method

.method public final LJII(LX/0C2K;Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 10

    move-object v6, p2

    invoke-virtual {p0, p3, v6}, LX/0DYt;->LJJI(Landroid/view/MotionEvent;Ljava/lang/String;)V

    iget-object v4, p0, LX/0DYt;->LIZJ:LX/0C2K;

    new-instance v3, LX/1WBV;

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-direct {v3, v1, v0}, LX/1WBV;-><init>(FF)V

    invoke-virtual {p0, v4, v3}, LX/0DYt;->LJ(LX/0C2K;LX/1WBV;)LX/1WBV;

    move-result-object v0

    iput-object v0, p0, LX/0DYt;->LJJIIJ:LX/1WBV;

    new-instance v8, LX/1WBV;

    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-direct {v8, v1, v0}, LX/1WBV;-><init>(FF)V

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v3, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v8, LX/1WBV;->LIZ:F

    iget v0, v8, LX/1WBV;->LIZIZ:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, v2}, LX/0N7m;->LIZIZ(Lcom/lynx/tasm/behavior/ui/UIBody;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v7, LX/1WBV;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v1, v0}, LX/1WBV;-><init>(FF)V

    new-instance v4, LX/0DnD;

    invoke-interface {p1}, LX/0C2K;->getSign()I

    move-result v5

    iget-object v9, p0, LX/0DYt;->LJJIIJ:LX/1WBV;

    invoke-direct/range {v4 .. v9}, LX/0DnD;-><init>(ILjava/lang/String;LX/1WBV;LX/1WBV;LX/1WBV;)V

    iput-object v4, p0, LX/0DYt;->LJJIIJZLJL:LX/0DnD;

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0EaV;->LJJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v8, v6}, LX/0DYt;->LIZIZ(LX/0C2K;LX/1WBV;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0DnD;->LJIILIIL:Ljava/util/HashMap;

    :cond_0
    iget-object v4, p0, LX/0DYt;->LJJIIJZLJL:LX/0DnD;

    iput-object p3, v4, LX/0DnD;->LJIILJJIL:Landroid/view/MotionEvent;

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    iput-object v0, v4, LX/0Cx1;->LIZLLL:LX/0C2K;

    iget-wide v2, p0, LX/0DYt;->LJJIII:J

    iput-wide v2, v4, LX/0Cx1;->LJ:J

    iget-boolean v0, p0, LX/0DYt;->LJJIJIIJI:Z

    if-eqz v0, :cond_1

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v4, LX/0Cx1;->LJFF:J

    :cond_1
    const-string/jumbo v0, "touchstart"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "LynxTouchEventDispatcher"

    if-eqz v0, :cond_3

    const-string v2, "method"

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isHighlightTouchEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getBaseInspectorOwner()Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;

    move-result-object v5

    if-eqz v5, :cond_2

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "DOM.setAttributesAsText"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "CSS.getInlineStylesForNode"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "nodeId"

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getSign()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "params"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1e2Q;

    invoke-direct {v0, v5}, LX/1e2Q;-><init>(Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;)V

    invoke-interface {v5, v1, v0}, Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;->invokeCDPFromSDK(Ljava/lang/String;LX/1e2P;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "inspectHitTarget json generate error"

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isHighlightTouchEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxTouchEventDispatcher: hit the target with sign = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0C2K;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0XRC;->Info:LX/0XRC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    invoke-virtual {p0}, LX/0DYt;->LJJIIJ()V

    :cond_3
    invoke-virtual {p0}, LX/0DYt;->LJIIJ()LX/0Cro;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "dispatchEvent failed since eventEmitter() null"

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0DYt;->LJIIJ:LX/0RiC;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0DYt;->LJJIIJZLJL:LX/0DnD;

    invoke-virtual {v1, v6, v0}, LX/0RiC;->LIZIZ(Ljava/lang/String;LX/0DnD;)V

    :cond_5
    invoke-virtual {p0}, LX/0DYt;->LJIIJ()LX/0Cro;

    move-result-object v1

    iget-object v0, p0, LX/0DYt;->LJJIIJZLJL:LX/0DnD;

    invoke-virtual {v1, v0}, LX/0Cro;->LIZLLL(LX/0DnD;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Landroid/view/MotionEvent;Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 9

    move-object v5, p1

    invoke-virtual {p0, p2, v5}, LX/0DYt;->LJJI(Landroid/view/MotionEvent;Ljava/lang/String;)V

    iget-object v2, p0, LX/0DYt;->LIZJ:LX/0C2K;

    new-instance v7, LX/1WBV;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v7, v1, v0}, LX/1WBV;-><init>(FF)V

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v4, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    new-instance v3, Landroid/graphics/PointF;

    iget v1, v7, LX/1WBV;->LIZ:F

    iget v0, v7, LX/1WBV;->LIZIZ:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v3}, LX/0N7m;->LIZIZ(Lcom/lynx/tasm/behavior/ui/UIBody;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v6, LX/1WBV;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v1, v0}, LX/1WBV;-><init>(FF)V

    new-instance v3, LX/0DnD;

    invoke-interface {v2}, LX/0C2K;->getSign()I

    move-result v4

    iget-object v8, p0, LX/0DYt;->LJJIIJ:LX/1WBV;

    invoke-direct/range {v3 .. v8}, LX/0DnD;-><init>(ILjava/lang/String;LX/1WBV;LX/1WBV;LX/1WBV;)V

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0EaV;->LJJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v7, v5}, LX/0DYt;->LIZIZ(LX/0C2K;LX/1WBV;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0DnD;->LJIILIIL:Ljava/util/HashMap;

    :cond_0
    iput-object v3, p0, LX/0DYt;->LJJIIJZLJL:LX/0DnD;

    iput-object p2, v3, LX/0DnD;->LJIILJJIL:Landroid/view/MotionEvent;

    new-instance v2, LX/0DnD;

    invoke-direct {v2, v5, p3}, LX/0DnD;-><init>(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    iput-object p2, v2, LX/0DnD;->LJIILJJIL:Landroid/view/MotionEvent;

    iget-object v0, p0, LX/0DYt;->LJI:Ljava/util/HashMap;

    iput-object v0, v2, LX/0DnD;->LJIIL:Ljava/util/HashMap;

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    iput-object v0, v2, LX/0Cx1;->LIZLLL:LX/0C2K;

    iget-wide v0, p0, LX/0DYt;->LJJIII:J

    iput-wide v0, v2, LX/0Cx1;->LJ:J

    iget-boolean v0, p0, LX/0DYt;->LJJIJIIJI:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0Cx1;->LJFF:J

    :cond_1
    iget-object v1, p0, LX/0DYt;->LJIIJ:LX/0RiC;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0DYt;->LJJIIJZLJL:LX/0DnD;

    invoke-virtual {v1, v5, v0}, LX/0RiC;->LIZIZ(Ljava/lang/String;LX/0DnD;)V

    :cond_2
    invoke-virtual {p0}, LX/0DYt;->LJIIJ()LX/0Cro;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Cro;->LIZJ(LX/0DnD;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v1, p0, LX/0DYt;->LJIIJ:LX/0RiC;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DYt;->LJJIJIL:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0DYt;->LJJIIJZLJL:LX/0DnD;

    invoke-virtual {v1, p1, v0}, LX/0RiC;->LIZJ(Landroid/view/MotionEvent;LX/0DnD;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iput-boolean v2, p0, LX/0DYt;->LJJIJIL:Z

    iget-boolean v0, p0, LX/0DYt;->LJJIJL:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0DYt;->LJJIJL:Z

    invoke-virtual {p0}, LX/0DYt;->LJJIIZ()V

    :cond_0
    throw v1

    :goto_0
    iput-boolean v2, p0, LX/0DYt;->LJJIJIL:Z

    iget-boolean v0, p0, LX/0DYt;->LJJIJL:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0DYt;->LJJIJL:Z

    invoke-virtual {p0}, LX/0DYt;->LJJIIZ()V

    :cond_1
    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0DYt;->LJIJJLI(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v3

    :try_start_1
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    invoke-virtual {v0, p1}, LX/0DYt;->LJIIIZ(Landroid/view/MotionEvent;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    throw v2

    :goto_1
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :cond_2
    return-void
.end method

.method public final LJIIJ()LX/0Cro;
    .locals 1

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    return-object v0
.end method

.method public final LJIIJJI(Landroid/view/MotionEvent;ILcom/lynx/tasm/behavior/ui/UIGroup;)LX/0C2K;
    .locals 2

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object p3, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p3, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hitTest(FF)LX/0C2K;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2K;

    invoke-virtual {p0, v0}, LX/0DYt;->LIZJ(LX/0C2K;)I

    move-result v2

    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2K;

    iget-object v0, p0, LX/0DYt;->LJIL:Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/0DYt;->LIZLLL(LX/0C2K;Ljava/util/HashSet;)I

    move-result v1

    iget-boolean v0, p0, LX/0DYt;->LJJII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DYt;->LJJIFFI:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0DYt;->LJIJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0DYt;->LJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2K;

    const-string v0, "click"

    invoke-virtual {p0, v1, v0, p1}, LX/0DYt;->LJII(LX/0C2K;Ljava/lang/String;Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0DYt;->LJIJJLI(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v3

    :try_start_0
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    invoke-virtual {v0, p1}, LX/0DYt;->LJIIL(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    return-void

    :catchall_0
    move-exception v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    throw v2

    :cond_1
    return-void
.end method

.method public final LJIILIIL(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbj7/u;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LJJ:LX/0DUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DUU;->LJI()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-virtual {p0, v0}, LX/0DYt;->LIZJ(LX/0C2K;)I

    move-result v3

    iget-object v1, p0, LX/0DYt;->LIZJ:LX/0C2K;

    iget-object v0, p0, LX/0DYt;->LJIL:Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/0DYt;->LIZLLL(LX/0C2K;Ljava/util/HashSet;)I

    move-result v2

    iget-boolean v0, p0, LX/0DYt;->LJJII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0DYt;->LJJIFFI:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    if-ne v3, v0, :cond_2

    if-ne v2, v0, :cond_2

    const-string v0, "longpress"

    invoke-virtual {p0, v1, v0, p1}, LX/0DYt;->LJII(LX/0C2K;Ljava/lang/String;Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0DYt;->LJIJJLI(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v3

    :try_start_0
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    invoke-virtual {v0, p1}, LX/0DYt;->LJIILIIL(Landroid/view/MotionEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    throw v2

    :goto_0
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :cond_2
    return-void
.end method

.method public final LJIILJJIL(Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-virtual {p0, v0}, LX/0DYt;->LIZJ(LX/0C2K;)I

    move-result v4

    iget-object v1, p0, LX/0DYt;->LIZJ:LX/0C2K;

    iget-object v0, p0, LX/0DYt;->LJIL:Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/0DYt;->LIZLLL(LX/0C2K;Ljava/util/HashSet;)I

    move-result v3

    iget-boolean v0, p0, LX/0DYt;->LJJII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DYt;->LJJIFFI:Z

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0DYt;->LJIJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0DYt;->LJIILLIIL:Z

    if-nez v0, :cond_2

    const/4 v0, -0x1

    if-ne v4, v0, :cond_2

    if-ne v3, v0, :cond_2

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isHighlightTouchEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxTouchEventDispatcher: fire tap for target "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0XRC;->Info:LX/0XRC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    invoke-virtual {p0}, LX/0DYt;->LJJIIJ()V

    :cond_1
    iget-object v1, p0, LX/0DYt;->LIZJ:LX/0C2K;

    const-string/jumbo v0, "tap"

    invoke-virtual {p0, v1, v0, p1}, LX/0DYt;->LJII(LX/0C2K;Ljava/lang/String;Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/0DYt;->LJIJJLI(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v3

    :try_start_0
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    invoke-virtual {v0, p1}, LX/0DYt;->LJIILJJIL(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    return-void

    :catchall_0
    move-exception v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    throw v2

    :cond_2
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isHighlightTouchEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxTouchEventDispatcher: tap failed due to [gesture] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0DYt;->LJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", [move] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0DYt;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", [slide] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", [props] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0XRC;->Warn:LX/0XRC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    invoke-virtual {p0}, LX/0DYt;->LJJIIJ()V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "tap failed:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0DYt;->LJIJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0DYt;->LJIILLIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTouchEventDispatcher"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJIILL(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z
    .locals 14

    iget-object v1, p0, LX/0DYt;->LJJIIZI:LX/1WBV;

    const/4 v0, 0x0

    iput v0, v1, LX/1WBV;->LIZ:F

    iput v0, v1, LX/1WBV;->LIZIZ:F

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-virtual {p0, p1, v3, v0}, LX/0DYt;->LJIIJJI(Landroid/view/MotionEvent;ILcom/lynx/tasm/behavior/ui/UIGroup;)LX/0C2K;

    move-result-object v0

    iput-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    new-instance v2, LX/1WBV;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1WBV;-><init>(FF)V

    iput-object v2, p0, LX/0DYt;->LJJIIZI:LX/1WBV;

    iget-object v1, p0, LX/0DYt;->LIZJ:LX/0C2K;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2}, LX/0DYt;->LJ(LX/0C2K;LX/1WBV;)LX/1WBV;

    move-result-object v0

    iput-object v0, p0, LX/0DYt;->LJJIIZI:LX/1WBV;

    :cond_0
    iget-object v2, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0DYt;->LJJIIZI:LX/1WBV;

    iget v1, v0, LX/1WBV;->LIZ:F

    iget v0, v0, LX/1WBV;->LIZIZ:F

    invoke-interface {v2, v1, v0}, LX/0C2K;->eventThrough(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iput-boolean v3, p0, LX/0DYt;->LJIILLIIL:Z

    iput-boolean v3, p0, LX/0DYt;->LJIIZILJ:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0DYt;->LJIJ:Z

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v4, p0, LX/0DYt;->LJIILJJIL:Landroid/graphics/PointF;

    iput-boolean v3, p0, LX/0DYt;->LJIJI:Z

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, LX/0DYt;->LJIJJLI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/0DYt;->LJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, p0, LX/0DYt;->LJJIFFI:Z

    iget-object v0, p0, LX/0DYt;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0DYt;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v1, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-nez v1, :cond_27

    :goto_0
    iput-boolean v3, p0, LX/0DYt;->LJJIJLIJ:Z

    iget-object v0, p0, LX/0DYt;->LJ:LX/0C2K;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0C2K;->setPanInterceptSelf(Z)V

    iget-object v0, p0, LX/0DYt;->LJ:LX/0C2K;

    invoke-interface {v0, v3}, LX/0C2K;->setPanInterceptAncestors(Z)V

    iget-object v0, p0, LX/0DYt;->LJ:LX/0C2K;

    invoke-interface {v0, v3}, LX/0C2K;->setPanInterceptDescendants(Z)V

    :cond_2
    const/4 v11, 0x0

    iput-object v11, p0, LX/0DYt;->LJ:LX/0C2K;

    iput-object v11, p0, LX/0DYt;->LIZLLL:LX/0C2K;

    iget-object v4, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v4, :cond_4

    :goto_1
    invoke-interface {v4}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v0

    if-eq v0, v4, :cond_3

    invoke-interface {v4}, LX/0C2K;->panInterceptDirection()LX/0FBA;

    move-result-object v1

    sget-object v0, LX/0FBA;->None:LX/0FBA;

    if-eq v1, v0, :cond_26

    iput-object v4, p0, LX/0DYt;->LIZLLL:LX/0C2K;

    :cond_3
    iget-object v0, p0, LX/0DYt;->LIZLLL:LX/0C2K;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0C2K;->setPanInterceptAncestors(Z)V

    :cond_4
    iget-object v7, p0, LX/0DYt;->LJFF:Ljava/util/HashMap;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, LX/1WCW;

    iget-object v4, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-direct {v5, v4, v1, v0}, LX/1WCW;-><init>(LX/0C2K;FF)V

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0DYt;->LJI:Ljava/util/HashMap;

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0DYt;->LJIIJ:LX/0RiC;

    if-eqz v6, :cond_7

    iget-object v5, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-virtual {v6}, LX/0RiC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v11, v6, LX/0RiC;->LJI:LX/0C2L;

    iget-object v0, v6, LX/0RiC;->LIZJ:Ljava/util/LinkedList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_5
    iget-object v0, v6, LX/0RiC;->LIZIZ:Ljava/util/LinkedList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_6
    iget-object v0, v6, LX/0RiC;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0RiC;->LJII:LX/1Wkc;

    if-nez v0, :cond_9

    :cond_7
    :goto_2
    invoke-virtual {p0}, LX/0DYt;->LJJIIJZLJL()V

    iget-boolean v0, p0, LX/0DYt;->LJJII:Z

    const-string/jumbo v3, "touchstart"

    if-eqz v0, :cond_8

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, LX/0DYt;->LIZ(Lcom/lynx/react/bridge/JavaOnlyMap;Landroid/view/MotionEvent;I)V

    invoke-virtual {p0, v3, p1, v1}, LX/0DYt;->LJIIIIZZ(Ljava/lang/String;Landroid/view/MotionEvent;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    :goto_3
    invoke-virtual {p0}, LX/0DYt;->LJIIJ()LX/0Cro;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, p0, LX/0DYt;->LIZJ:LX/0C2K;

    :goto_4
    if-eqz v1, :cond_2d

    iget-object v0, p0, LX/0DYt;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0C2K;->enableTouchPseudoPropagation()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v1

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-virtual {p0, v0, v3, p1}, LX/0DYt;->LJII(LX/0C2K;Ljava/lang/String;Landroid/view/MotionEvent;)V

    goto :goto_3

    :cond_9
    :goto_5
    if-eqz v5, :cond_c

    iget-object v0, v6, LX/0RiC;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C2L;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0C2L;->getGestureArenaMemberId()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v3}, LX/0C2L;->getGestureArenaMemberId()I

    move-result v1

    invoke-interface {v5}, LX/0C2K;->getGestureArenaMemberId()I

    move-result v0

    if-ne v1, v0, :cond_a

    iget-object v0, v6, LX/0RiC;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v5}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v5

    goto :goto_5

    :cond_c
    iget-object v7, v6, LX/0RiC;->LJ:LX/1WV1;

    if-eqz v7, :cond_23

    iget-object v8, v6, LX/0RiC;->LIZJ:Ljava/util/LinkedList;

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v10, v0, :cond_22

    invoke-virtual {v8, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C2L;

    invoke-interface {v9}, LX/0C2L;->getGestureDetectorMap()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_8
    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x0

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v4, v11

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FhT;

    iget-object v1, v0, LX/0FhT;->LIZLLL:Ljava/util/Map;

    const-string/jumbo v0, "waitFor"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FhT;

    iget-object v1, v0, LX/0FhT;->LIZLLL:Ljava/util/Map;

    const-string v0, "continueWith"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v11, :cond_10

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_11
    if-eqz v4, :cond_14

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v11, :cond_1c

    :cond_12
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v7, LX/1WV1;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/1WV1;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_14
    if-eqz v11, :cond_15

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_15
    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_1b

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v12, v0, :cond_1b

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v1, v12, 0x1

    :goto_a
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v1, v0, :cond_17

    invoke-virtual {v8, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2L;

    invoke-interface {v0}, LX/0C2L;->getGestureArenaMemberId()I

    move-result v0

    if-ne v3, v0, :cond_18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_19
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v11}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v10

    :goto_c
    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/1WV1;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v7, LX/1WV1;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_d

    :cond_1f
    iget-object v0, v7, LX/1WV1;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/1WV1;->LIZIZ:LX/0RiC;

    if-eqz v0, :cond_22

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v7, LX/1WV1;->LIZIZ:LX/0RiC;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, LX/0RiC;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    const/4 v0, 0x0

    goto :goto_f

    :cond_21
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_22
    iput-object v5, v6, LX/0RiC;->LIZIZ:Ljava/util/LinkedList;

    :cond_23
    iget-object v0, v6, LX/0RiC;->LIZIZ:Ljava/util/LinkedList;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v6, LX/0RiC;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2L;

    iput-object v0, v6, LX/0RiC;->LJI:LX/0C2L;

    :cond_24
    iget-object v3, v6, LX/0RiC;->LJII:LX/1Wkc;

    iget-object v1, v6, LX/0RiC;->LJI:LX/0C2L;

    iput-object v1, v3, LX/1Wkc;->LJIIIZ:LX/0C2L;

    iget-object v0, v3, LX/1Wkc;->LJIIJ:LX/0C2L;

    if-eq v0, v1, :cond_25

    iput-object v1, v3, LX/1Wkc;->LJIIJ:LX/0C2L;

    :cond_25
    invoke-virtual {v3, v1}, LX/1Wkc;->LJIIIIZZ(LX/0C2L;)V

    iget-object v0, v3, LX/1Wkc;->LJIIIZ:LX/0C2L;

    invoke-virtual {v3, v0}, LX/1Wkc;->LJII(LX/0C2L;)V

    new-instance v0, LX/1Wkk;

    invoke-direct {v0}, LX/1Wkk;-><init>()V

    iput-object v0, v3, LX/1Wkc;->LJIILIIL:LX/1Wkk;

    goto/16 :goto_2

    :cond_26
    invoke-interface {v4}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v4

    if-eqz v4, :cond_3

    goto/16 :goto_1

    :goto_10
    if-eqz v1, :cond_28

    :cond_27
    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v1

    goto :goto_10

    :cond_28
    :goto_11
    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getEvents()Ljava/util/Map;

    move-result-object v1

    const-string v0, "click"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_11

    :cond_2a
    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->onResponseChain()V

    goto :goto_12

    :cond_2b
    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    iput-boolean v2, p0, LX/0DYt;->LJIJJ:Z

    goto/16 :goto_0

    :cond_2c
    iput-boolean v3, p0, LX/0DYt;->LJIJJ:Z

    goto/16 :goto_0

    :cond_2d
    const/4 v6, 0x0

    :goto_13
    iget-object v0, p0, LX/0DYt;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v6, v0, :cond_2f

    iget-object v0, p0, LX/0DYt;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C2K;

    iget-boolean v0, p0, LX/0DYt;->LJJ:Z

    const/16 v4, 0x8

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, LX/0DYt;->LJIIJ()LX/0Cro;

    move-result-object v3

    invoke-interface {v5}, LX/0C2K;->getSign()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v4}, LX/0Cro;->LIZ(III)V

    :goto_14
    invoke-interface {v5, v0, v4}, LX/0C2K;->onPseudoStatusChanged(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_2e
    const/4 v0, 0x0

    goto :goto_14

    :cond_2f
    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eqz v1, :cond_30

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v0, :cond_30

    invoke-virtual {p0, p1}, LX/0DYt;->LJIJJLI(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v3

    :try_start_0
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    invoke-virtual {v0, p1, v1}, LX/0DYt;->LJIILL(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    throw v2

    :goto_15
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :cond_30
    return v2
.end method

.method public final LJIILLIIL(Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0C2K;->ignoreFocus()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0DYt;->LJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-virtual {p0, v0}, LX/0DYt;->LIZJ(LX/0C2K;)I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v1, p0, LX/0DYt;->LIZJ:LX/0C2K;

    iget-object v0, p0, LX/0DYt;->LJIL:Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/0DYt;->LIZLLL(LX/0C2K;Ljava/util/HashSet;)I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v5, p0, LX/0DYt;->LJIIIIZZ:LX/0C2K;

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    iput-object v0, p0, LX/0DYt;->LJIIIIZZ:LX/0C2K;

    if-eq v0, v5, :cond_1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C2K;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0C2K;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v2, v0}, LX/0C2K;->onFocusChanged(ZZ)V

    :cond_0
    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0C2K;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0C2K;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v5, v4, v2}, LX/0C2K;->onFocusChanged(ZZ)V

    :cond_1
    iget-boolean v0, p0, LX/0DYt;->LJJII:Z

    const-string/jumbo v1, "touchend"

    if-eqz v0, :cond_2

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-virtual {p0, v0, p1, v4}, LX/0DYt;->LIZ(Lcom/lynx/react/bridge/JavaOnlyMap;Landroid/view/MotionEvent;I)V

    invoke-virtual {p0, v1, p1, v0}, LX/0DYt;->LJIIIIZZ(Ljava/lang/String;Landroid/view/MotionEvent;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    :goto_2
    invoke-virtual {p0, v3}, LX/0DYt;->LJFF(I)V

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, LX/0DYt;->LJIJJLI(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v3

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-virtual {p0, v0, v1, p1}, LX/0DYt;->LJII(LX/0C2K;Ljava/lang/String;Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    invoke-virtual {v0, p1}, LX/0DYt;->LJIILLIIL(Landroid/view/MotionEvent;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    throw v2

    :goto_4
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :cond_5
    return-void
.end method

.method public final LJIIZILJ(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DYt;->LJJIFFI:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    invoke-virtual {p0, p1, v6, p2}, LX/0DYt;->LJIIJJI(Landroid/view/MotionEvent;ILcom/lynx/tasm/behavior/ui/UIGroup;)LX/0C2K;

    move-result-object v5

    iget-object v4, p0, LX/0DYt;->LJFF:Ljava/util/HashMap;

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/1WCW;

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-direct {v2, v5, v1, v0}, LX/1WCW;-><init>(LX/0C2K;FF)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0DYt;->LJI:Ljava/util/HashMap;

    invoke-interface {v5}, LX/0C2K;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0DYt;->LJJII:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-virtual {p0, v1, p1, v6}, LX/0DYt;->LIZ(Lcom/lynx/react/bridge/JavaOnlyMap;Landroid/view/MotionEvent;I)V

    const-string/jumbo v0, "touchstart"

    invoke-virtual {p0, v0, p1, v1}, LX/0DYt;->LJIIIIZZ(Ljava/lang/String;Landroid/view/MotionEvent;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    :cond_0
    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0DYt;->LJIJJLI(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v3

    :try_start_0
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    invoke-virtual {v0, p1, v1}, LX/0DYt;->LJIIZILJ(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    throw v2

    :goto_0
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :cond_1
    return-void
.end method

.method public final LJIJ(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    iget-boolean v0, p0, LX/0DYt;->LJJII:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/0DYt;->LJFF(I)V

    :cond_0
    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-virtual {p0, v1, p1, v2}, LX/0DYt;->LIZ(Lcom/lynx/react/bridge/JavaOnlyMap;Landroid/view/MotionEvent;I)V

    const-string/jumbo v0, "touchend"

    invoke-virtual {p0, v0, p1, v1}, LX/0DYt;->LJIIIIZZ(Ljava/lang/String;Landroid/view/MotionEvent;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    :cond_1
    iget-object v1, p0, LX/0DYt;->LJFF:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0DYt;->LJIJJLI(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v3

    :try_start_0
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    invoke-virtual {v0, p1}, LX/0DYt;->LJIJ(Landroid/view/MotionEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    throw v2

    :goto_0
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :cond_2
    return-void
.end method

.method public final LJIJI(Landroid/view/MotionEvent;)V
    .locals 4

    iget-boolean v0, p0, LX/0DYt;->LJJII:Z

    const-string/jumbo v3, "touchcancel"

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, LX/0DYt;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, p1, v0}, LX/0DYt;->LIZ(Lcom/lynx/react/bridge/JavaOnlyMap;Landroid/view/MotionEvent;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-virtual {p0, v0, v3, p1}, LX/0DYt;->LJII(LX/0C2K;Ljava/lang/String;Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3, p1, v2}, LX/0DYt;->LJIIIIZZ(Ljava/lang/String;Landroid/view/MotionEvent;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    :goto_1
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/0DYt;->LJFF(I)V

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0DYt;->LJIJJLI(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v3

    :try_start_0
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    invoke-virtual {v0, p1}, LX/0DYt;->LJIJI(Landroid/view/MotionEvent;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    throw v2

    :goto_2
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :cond_2
    return-void
.end method

.method public final LJIJJ(Landroid/view/MotionEvent;)V
    .locals 5

    iget-boolean v0, p0, LX/0DYt;->LJIJ:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget-object v0, p0, LX/0DYt;->LJIILJJIL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget-object v0, p0, LX/0DYt;->LJIILJJIL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    :cond_0
    iput-boolean v3, p0, LX/0DYt;->LJIJ:Z

    :cond_1
    iput-boolean v4, p0, LX/0DYt;->LJIIZILJ:Z

    iget-boolean v0, p0, LX/0DYt;->LJJII:Z

    const-string/jumbo v2, "touchmove"

    if-eqz v0, :cond_3

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-virtual {p0, p1, v3}, LX/0DYt;->LJJ(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, p1, v3}, LX/0DYt;->LIZ(Lcom/lynx/react/bridge/JavaOnlyMap;Landroid/view/MotionEvent;I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, v3}, LX/0DYt;->LJJ(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-virtual {p0, v0, v2, p1}, LX/0DYt;->LJII(LX/0C2K;Ljava/lang/String;Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2, p1, v1}, LX/0DYt;->LJIIIIZZ(Ljava/lang/String;Landroid/view/MotionEvent;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, LX/0DYt;->LJIJJLI(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v3

    :try_start_0
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    invoke-virtual {v0, p1}, LX/0DYt;->LJIJJ(Landroid/view/MotionEvent;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    throw v2

    :goto_2
    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :cond_6
    return-void
.end method

.method public final LJIJJLI(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 3

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, LX/0DYt;->LJJIIJZLJL:LX/0DnD;

    iget-object v0, v0, LX/0DnD;->LJIIIIZZ:LX/1WBV;

    iget v1, v0, LX/1WBV;->LIZ:F

    iget v0, v0, LX/1WBV;->LIZIZ:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    return-object v2
.end method

.method public final LJIL(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z
    .locals 10

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lbj7/u;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v4, v0, LX/0DXJ;->LJJ:LX/0DUU;

    :goto_0
    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_b

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    :goto_1
    invoke-interface {v4, p1, v0}, LX/0DUU;->LJFF(Landroid/view/MotionEvent;I)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_6

    if-eqz v5, :cond_5

    invoke-interface {v4}, LX/0DUU;->LIZJ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/0DYt;->LJJIL:Z

    if-eqz v5, :cond_4

    invoke-interface {v4}, LX/0DUU;->LIZJ()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0DUU;->LJ()[F

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0DYt;->LJIILIIL:[F

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, p0, LX/0DYt;->LJIILJJIL:Landroid/graphics/PointF;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0DYt;->LIZ:LX/0DXJ;

    invoke-interface {v4}, LX/0DUU;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0DXJ;->LJIJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, LX/0DYt;->LJJIIJZLJL()V

    :cond_1
    :goto_4
    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0C2K;->dispatchTouch(Landroid/view/MotionEvent;)Z

    :cond_2
    iget-object v0, p0, LX/0DYt;->LIZIZ:Lcom/lynx/tasm/behavior/GestureRecognizer;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    :cond_3
    return v8

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    if-ne v0, v7, :cond_7

    if-eqz v5, :cond_3

    invoke-interface {v4}, LX/0DUU;->LJIIIZ()V

    invoke-interface {v4}, LX/0DUU;->LJII()V

    goto :goto_4

    :cond_7
    if-nez v5, :cond_1

    return v8

    :cond_8
    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0DXJ;->LIZ:I

    goto :goto_1

    :cond_9
    const/4 v0, -0x1

    goto :goto_1

    :cond_a
    move-object v4, v2

    goto :goto_0

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0DYt;->LJJIII:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const-string v5, "hit event through"

    const-string v4, "LynxTouchEventDispatcher"

    const/4 v3, 0x3

    if-nez v6, :cond_e

    if-eqz p2, :cond_d

    move-object v1, p2

    :goto_5
    iput-object v1, p0, LX/0DYt;->LJJIJ:Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eqz p2, :cond_c

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eq p2, v0, :cond_c

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, p0, LX/0DYt;->LJJIJIIJI:Z

    iput-boolean v8, p0, LX/0DYt;->LJJIJIIJIL:Z

    invoke-virtual {p0, p1, v1}, LX/0DYt;->LJIILL(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v2, p0, LX/0DYt;->LJJIJ:Lcom/lynx/tasm/behavior/ui/UIGroup;

    iput-boolean v8, p0, LX/0DYt;->LJJIJIIJI:Z

    invoke-static {v4, v5}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v1, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    goto :goto_5

    :cond_e
    const/4 v0, 0x5

    if-ne v6, v0, :cond_14

    iget-object v0, p0, LX/0DYt;->LJJIJ:Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    :cond_f
    invoke-virtual {p0, p1, v0}, LX/0DYt;->LJIIZILJ(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)V

    :cond_10
    :goto_7
    const/4 v9, 0x0

    :goto_8
    iget-object v2, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v2, :cond_1b

    iget-object v0, p0, LX/0DYt;->LJJIIZI:LX/1WBV;

    iget v1, v0, LX/1WBV;->LIZ:F

    iget v0, v0, LX/1WBV;->LIZIZ:F

    invoke-interface {v2, v1, v0}, LX/0C2K;->eventThrough(FF)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4, v5}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_11

    invoke-virtual {p0}, LX/0DYt;->LJJII()V

    :cond_11
    if-eq v6, v7, :cond_12

    if-ne v6, v3, :cond_13

    :cond_12
    invoke-virtual {p0}, LX/0DYt;->LJJIII()V

    :cond_13
    return v8

    :cond_14
    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0DYt;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, p0, LX/0DYt;->LIZJ:LX/0C2K;

    iget-object v0, p0, LX/0DYt;->LJJIIZI:LX/1WBV;

    iget v1, v0, LX/1WBV;->LIZ:F

    iget v0, v0, LX/1WBV;->LIZIZ:F

    invoke-interface {v2, v1, v0}, LX/0C2K;->eventThrough(FF)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4, v5}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v6, v7, :cond_15

    if-ne v6, v3, :cond_16

    :cond_15
    invoke-virtual {p0}, LX/0DYt;->LJJIII()V

    :cond_16
    return v8

    :cond_17
    if-eq v6, v7, :cond_1a

    const/4 v0, 0x2

    if-eq v6, v0, :cond_19

    if-eq v6, v3, :cond_18

    const/4 v0, 0x6

    if-ne v6, v0, :cond_10

    invoke-virtual {p0, p1}, LX/0DYt;->LJIJ(Landroid/view/MotionEvent;)V

    goto :goto_7

    :cond_18
    invoke-virtual {p0, p1}, LX/0DYt;->LJIJI(Landroid/view/MotionEvent;)V

    goto :goto_9

    :cond_19
    invoke-virtual {p0, p1}, LX/0DYt;->LJIJJ(Landroid/view/MotionEvent;)V

    goto :goto_7

    :cond_1a
    invoke-virtual {p0, p1}, LX/0DYt;->LJIILLIIL(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, LX/0DYt;->LJIIL(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, LX/0DYt;->LJIILJJIL(Landroid/view/MotionEvent;)V

    :goto_9
    const/4 v9, 0x1

    goto :goto_8

    :cond_1b
    invoke-virtual {p0, p1}, LX/0DYt;->LJI(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/0DYt;->LIZIZ:Lcom/lynx/tasm/behavior/GestureRecognizer;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, LX/0DYt;->LJIIIZ(Landroid/view/MotionEvent;)V

    if-eqz v9, :cond_1c

    invoke-virtual {p0}, LX/0DYt;->LJJII()V

    :cond_1c
    if-eq v6, v7, :cond_1d

    if-ne v6, v3, :cond_1e

    :cond_1d
    invoke-virtual {p0}, LX/0DYt;->LJJIII()V

    :cond_1e
    return v7
.end method

.method public final LJJ(Landroid/view/MotionEvent;I)Z
    .locals 9

    iget-object v1, p0, LX/0DYt;->LJFF:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WCW;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_14

    iget-object v1, v3, LX/1WCW;->LIZJ:Landroid/graphics/PointF;

    iget-object v5, v3, LX/1WCW;->LIZIZ:Landroid/graphics/PointF;

    iget-boolean v0, p0, LX/0DYt;->LJJII:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0DYt;->LJIILJJIL:Landroid/graphics/PointF;

    :cond_0
    iget v4, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    cmpl-float v0, v4, v0

    if-nez v0, :cond_3

    iget v4, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    cmpl-float v0, v4, v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    iput-object v1, v3, LX/1WCW;->LIZJ:Landroid/graphics/PointF;

    if-eqz v6, :cond_13

    iget-object v0, p0, LX/0DYt;->LJJIJ:Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    :cond_1
    invoke-virtual {p0, p1, p2, v0}, LX/0DYt;->LJIIJJI(Landroid/view/MotionEvent;ILcom/lynx/tasm/behavior/ui/UIGroup;)LX/0C2K;

    move-result-object v1

    iget-boolean v0, p0, LX/0DYt;->LJIJI:Z

    const/4 v5, -0x1

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2K;

    invoke-virtual {p0, v0}, LX/0DYt;->LIZJ(LX/0C2K;)I

    move-result v0

    if-ne v0, v5, :cond_f

    :cond_2
    iget-boolean v0, p0, LX/0DYt;->LJIJJ:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_f

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    :goto_1
    if-eqz v1, :cond_d

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget v4, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, p0, LX/0DYt;->LJIILL:F

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_4

    iget v4, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, p0, LX/0DYt;->LJIILL:F

    cmpl-float v0, v4, v0

    if-lez v0, :cond_8

    :cond_4
    iput-boolean v2, p0, LX/0DYt;->LJIILLIIL:Z

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-nez v0, :cond_8

    const/4 v8, 0x1

    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-nez v0, :cond_b

    iget v4, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v4, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-boolean v0, p0, LX/0DYt;->LJJIJLIJ:Z

    if-nez v0, :cond_b

    const/high16 v4, 0x41200000    # 10.0f

    cmpl-float v0, v7, v4

    if-gtz v0, :cond_5

    cmpl-float v0, v5, v4

    if-lez v0, :cond_b

    :cond_5
    iput-boolean v2, p0, LX/0DYt;->LJJIJLIJ:Z

    cmpl-float v0, v7, v5

    if-lez v0, :cond_7

    sget-object v5, LX/0FBA;->Horizontal:LX/0FBA;

    :goto_3
    iget-object v0, p0, LX/0DYt;->LIZLLL:LX/0C2K;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/0C2K;->setPanInterceptAncestors(Z)V

    :cond_6
    sget-object v0, LX/0FBA;->None:LX/0FBA;

    if-eq v5, v0, :cond_9

    iget-object v4, p0, LX/0DYt;->LIZJ:LX/0C2K;

    :goto_4
    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v0

    if-eq v0, v4, :cond_9

    invoke-interface {v4}, LX/0C2K;->panInterceptDirection()LX/0FBA;

    move-result-object v0

    if-eq v0, v5, :cond_a

    invoke-interface {v4}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v4

    goto :goto_4

    :cond_7
    sget-object v5, LX/0FBA;->Vertical:LX/0FBA;

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    :cond_a
    iput-object v4, p0, LX/0DYt;->LJ:LX/0C2K;

    if-nez v4, :cond_c

    sget-object v5, LX/0FBD;->None:LX/0FBD;

    :goto_5
    iget-object v0, p0, LX/0DYt;->LJ:LX/0C2K;

    if-eqz v0, :cond_b

    sget-object v0, LX/0FBD;->None:LX/0FBD;

    if-eq v5, v0, :cond_b

    sget-object v4, LX/1ETa;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    packed-switch v0, :pswitch_data_0

    :cond_b
    :goto_6
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x1

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0DYt;->LJ:LX/0C2K;

    invoke-interface {v0, v2}, LX/0C2K;->setPanInterceptSelf(Z)V

    iget-object v0, p0, LX/0DYt;->LJ:LX/0C2K;

    invoke-interface {v0, v2}, LX/0C2K;->setPanInterceptAncestors(Z)V

    iget-object v0, p0, LX/0DYt;->LJ:LX/0C2K;

    invoke-interface {v0, v2}, LX/0C2K;->setPanInterceptDescendants(Z)V

    goto :goto_6

    :pswitch_1
    iget-object v0, p0, LX/0DYt;->LJ:LX/0C2K;

    invoke-interface {v0, v2}, LX/0C2K;->setPanInterceptSelf(Z)V

    iget-object v0, p0, LX/0DYt;->LJ:LX/0C2K;

    invoke-interface {v0, v2}, LX/0C2K;->setPanInterceptDescendants(Z)V

    goto :goto_6

    :pswitch_2
    iget-object v0, p0, LX/0DYt;->LJ:LX/0C2K;

    invoke-interface {v0, v2}, LX/0C2K;->setPanInterceptSelf(Z)V

    iget-object v0, p0, LX/0DYt;->LJ:LX/0C2K;

    invoke-interface {v0, v2}, LX/0C2K;->setPanInterceptAncestors(Z)V

    goto :goto_6

    :pswitch_3
    iget-object v0, p0, LX/0DYt;->LJ:LX/0C2K;

    invoke-interface {v0, v2}, LX/0C2K;->setPanInterceptDescendants(Z)V

    goto :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0DYt;->LJ:LX/0C2K;

    invoke-interface {v0, v2}, LX/0C2K;->setPanInterceptAncestors(Z)V

    goto :goto_6

    :pswitch_5
    iget-object v0, p0, LX/0DYt;->LJ:LX/0C2K;

    invoke-interface {v0, v2}, LX/0C2K;->setPanInterceptSelf(Z)V

    goto :goto_6

    :cond_c
    invoke-interface {v4}, LX/0C2K;->panInterceptScope()LX/0FBD;

    move-result-object v5

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lt v1, v0, :cond_f

    const/4 v3, 0x0

    :goto_7
    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v3, v0, :cond_e

    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :cond_f
    iput-boolean v2, p0, LX/0DYt;->LJIJJ:Z

    iget-object v0, p0, LX/0DYt;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, p0, LX/0DYt;->LJJII:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, LX/0DYt;->LJIILLIIL:Z

    if-nez v0, :cond_12

    :cond_10
    iget-boolean v0, p0, LX/0DYt;->LJJII:Z

    if-eqz v0, :cond_11

    if-nez v8, :cond_12

    :cond_11
    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-virtual {p0, v0}, LX/0DYt;->LIZJ(LX/0C2K;)I

    move-result v0

    if-ne v0, v5, :cond_12

    iget-object v1, p0, LX/0DYt;->LIZJ:LX/0C2K;

    iget-object v0, p0, LX/0DYt;->LJIL:Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/0DYt;->LIZLLL(LX/0C2K;Ljava/util/HashSet;)I

    move-result v0

    if-eq v0, v5, :cond_13

    :cond_12
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0DYt;->LJFF(I)V

    :cond_13
    return v6

    :cond_14
    const/4 v6, 0x0

    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJJI(Landroid/view/MotionEvent;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_0

    iget v8, v0, Lbj7/u;->LLLILZJ:I

    :goto_0
    sget-object v0, LX/0FSO;->LJIIJ:LX/0FSO;

    invoke-virtual {v0, v8}, LX/0FSO;->LJIIIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v8, -0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "touchstart"

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v10, 0xc9

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v6, v0, :cond_7

    iget-object v1, p0, LX/0DYt;->LJFF:Ljava/util/HashMap;

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WCW;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1WCW;->LIZ:LX/0C2K;

    :goto_3
    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0C2K;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    new-instance v3, LX/1WWf;

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-direct {v3, v2, v1, v0, v4}, LX/1WWf;-><init>(FFILjava/lang/Integer;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    move-object v4, v7

    goto :goto_4

    :cond_3
    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    goto :goto_3

    :cond_4
    const-string/jumbo v0, "touchmove"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v10, 0xca

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "touchend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v10, 0xcb

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "touchcancel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v10, 0xcc

    goto :goto_1

    :cond_7
    sget-object v7, LX/0FSO;->LJIIJ:LX/0FSO;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v7, v8}, LX/0FSO;->LIZLLL(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v7, LX/0FSO;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v6, LX/1WWe;

    invoke-direct/range {v6 .. v13}, LX/1WWe;-><init>(LX/0FSO;ILjava/lang/Integer;ILjava/util/List;J)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_8
    return-void
.end method

.method public final LJJIFFI(Z)Z
    .locals 2

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return p1

    :cond_0
    const-string v1, "LynxTouchEventDispatcher"

    const-string v0, "requestNativeDisallowIntercept failed, root ui or root ui\'parent is null."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII()V
    .locals 2

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DYt;->LJJII()V

    :cond_0
    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2K;

    invoke-interface {v0}, LX/0C2K;->offResponseChain()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0DYt;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/0DYt;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/0DYt;->LJIJJLI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/0DYt;->LJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0DYt;->LJIILLIIL:Z

    iput-boolean v1, p0, LX/0DYt;->LJIIZILJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DYt;->LJIJ:Z

    iput-boolean v1, p0, LX/0DYt;->LJJIFFI:Z

    iget-object v0, p0, LX/0DYt;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0DYt;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DYt;->LJJIJ:Lcom/lynx/tasm/behavior/ui/UIGroup;

    iput-boolean v1, p0, LX/0DYt;->LJJIJIIJI:Z

    iget-object v0, p0, LX/0DYt;->LIZJ:LX/0C2K;

    iput-object v0, p0, LX/0DYt;->LJJIIZ:LX/0C2K;

    return-void
.end method

.method public final LJJIII()V
    .locals 3

    iget-boolean v0, p0, LX/0DYt;->LJJIJIIJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DYt;->LJIIJJI:LX/0FB3;

    sget-object v0, LX/0FB3;->Enable:LX/0FB3;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v2}, LX/0DYt;->LJJIFFI(Z)Z

    :cond_0
    iput-boolean v2, p0, LX/0DYt;->LJJIJIIJIL:Z

    iput-boolean v2, p0, LX/0DYt;->LJJIJL:Z

    return-void
.end method

.method public final LJJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getBaseInspectorController()LX/1e2U;

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    iget-object v0, p0, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0EaV;->LJJIJL:I

    if-ltz v0, :cond_0

    if-eqz v1, :cond_1

    iget v2, v1, LX/0EaV;->LJJIJL:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0DYt;->LIZIZ:Lcom/lynx/tasm/behavior/GestureRecognizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v2, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIILIIL:I

    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final LJJIIZ()V
    .locals 3

    iget-object v1, p0, LX/0DYt;->LJIIJ:LX/0RiC;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0RiC;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0RiC;->LJII:LX/1Wkc;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Wkc;->LJIIIZ:LX/0C2L;

    invoke-static {v0}, LX/1Wkc;->LJ(LX/0C2L;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1Wkc;->LJIIJ:LX/0C2L;

    invoke-static {v0}, LX/1Wkc;->LJ(LX/0C2L;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1Wkc;->LJI:Ljava/util/HashSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2L;

    invoke-static {v0}, LX/1Wkc;->LJ(LX/0C2L;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iput-boolean v2, p0, LX/0DYt;->LJJIJIIJIL:Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0DYt;->LJJIII()V

    return-void
.end method
