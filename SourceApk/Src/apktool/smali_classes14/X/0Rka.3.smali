.class public final LX/0Rka;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0FSd;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public final LIZLLL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public LJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public LJFF:F

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:F

.field public final LJIIIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:F

.field public LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0Rkd;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Z


# direct methods
.method public constructor <init>(LX/0FSd;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Rka;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput p2, p0, LX/0Rka;->LIZ:I

    const-string v0, "-1"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSd;

    invoke-virtual {v0}, LX/0FSd;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iput-object v0, p0, LX/0Rka;->LIZLLL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/0Rka;->LJIIIZ:Ljava/util/ArrayList;

    const-string v0, "thresholds"

    invoke-interface {p4, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    iget-object v4, p0, LX/0Rka;->LJIIIZ:Ljava/util/ArrayList;

    invoke-interface {v6, v5}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSd;

    invoke-virtual {v0}, LX/0FSd;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJLLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DXJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, LX/0DXJ;->LJIILIIL(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0Rka;->LIZLLL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v2, "initialRatio"

    const-wide/16 v0, 0x0

    invoke-interface {p4, v2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/0Rka;->LJIIJ:F

    const-string v0, "observeAll"

    invoke-interface {p4, v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "__enableGlobalEvent"

    invoke-interface {p4, v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Rka;->LJIIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Rka;->LJIILIIL:Ljava/util/ArrayList;

    iput-boolean v3, p0, LX/0Rka;->LJIILJJIL:Z

    return-void
.end method

.method public constructor <init>(LX/0FSd;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 4

    const/4 v1, -0x1

    const-string v0, "-1"

    invoke-direct {p0, p1, v1, v0, p2}, LX/0Rka;-><init>(LX/0FSd;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    iput-object p3, p0, LX/0Rka;->LIZJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    const-string v1, "relativeToIdSelector"

    const/4 v0, 0x0

    invoke-interface {p2, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "relativeToScreen"

    const/4 v0, 0x0

    invoke-interface {p2, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Rka;->LJIIJJI:Z

    const-string v0, "marginLeft"

    const-string v2, "0"

    invoke-interface {p2, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0DjR;->LIZIZ(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0Rka;->LJFF:F

    const-string v0, "marginRight"

    invoke-interface {p2, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DjR;->LIZIZ(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0Rka;->LJI:F

    const-string v0, "marginTop"

    invoke-interface {p2, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DjR;->LIZIZ(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0Rka;->LJII:F

    const-string v0, "marginBottom"

    invoke-interface {p2, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DjR;->LIZIZ(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0Rka;->LJIIIIZZ:F

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    const-string v0, "#"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rka;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSd;

    invoke-virtual {v0}, LX/0FSd;->LJIIJJI()Lbj7/u;

    move-result-object v0

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, LX/0DXJ;->LJIILLIIL(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    iput-object v0, p0, LX/0Rka;->LJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :cond_0
    iput-boolean v2, p0, LX/0Rka;->LJIILJJIL:Z

    new-instance v1, LX/0Rkd;

    invoke-direct {v1}, LX/0Rkd;-><init>()V

    iput-object p3, v1, LX/0Rkd;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, p0, LX/0Rka;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0Rka;->LIZJ()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, LX/0Rka;->LIZ(LX/0Rkd;Landroid/graphics/RectF;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rkd;Landroid/graphics/RectF;Z)V
    .locals 13

    iget-object v0, p0, LX/0Rka;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FSd;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/0Rkd;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v5, v0}, LX/0DQE;->LIZJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v1, p1, LX/0Rkd;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Rka;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FSd;

    if-eqz v7, :cond_a

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v3, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v9, p0, LX/0Rka;->LJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v9, :cond_2

    invoke-virtual {v7}, LX/0FSd;->LJIIJJI()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/0FSd;->LJIIJJI()Lbj7/u;

    move-result-object v0

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/0FSd;->LJIIJJI()Lbj7/u;

    move-result-object v0

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    iget-object v9, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    :cond_2
    :goto_0
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_a

    if-ne v3, v9, :cond_5

    iget-boolean v0, p0, LX/0Rka;->LJIIJJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7, v3}, LX/0DQE;->LIZJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Landroid/graphics/RectF;

    move-result-object v0

    :goto_1
    const/4 v12, 0x1

    :goto_2
    if-eqz v0, :cond_3

    iget v10, v6, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    iget v2, v6, Landroid/graphics/RectF;->right:F

    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v10, v8, v2, v1}, Landroid/graphics/RectF;->intersects(FFFF)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v10, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v11, v0, Landroid/graphics/RectF;->right:F

    iget v1, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v11, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-direct {v10, v8, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v6, v10

    :cond_3
    :goto_3
    iget-object v3, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v12, :cond_9

    goto :goto_0

    :cond_4
    move-object v0, p2

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v3}, LX/0DQE;->LIZJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Landroid/graphics/RectF;

    move-result-object v0

    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    const-string v1, "LynxIntersectionObserver"

    const-string v0, "Get UI error"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 v6, 0x0

    :cond_9
    iget-boolean v0, p0, LX/0Rka;->LJIIJJI:Z

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v6, 0x0

    :cond_b
    new-instance v3, LX/0PRl;

    invoke-direct {v3}, LX/0PRl;-><init>()V

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0PRl;->LJ:Z

    :cond_c
    iput-object v4, v3, LX/0PRl;->LIZIZ:Landroid/graphics/RectF;

    iput-object p2, v3, LX/0PRl;->LIZ:Landroid/graphics/RectF;

    iput-object v6, v3, LX/0PRl;->LIZJ:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0Rkd;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p1, LX/0Rkd;->LIZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/0PRl;->LJFF:Ljava/lang/String;

    iget-object v0, v3, LX/0PRl;->LIZJ:Landroid/graphics/RectF;

    const/4 v4, 0x0

    if-nez v0, :cond_15

    iput v4, v3, LX/0PRl;->LIZLLL:F

    :goto_5
    iget-object v1, p1, LX/0Rkd;->LIZJ:LX/0PRl;

    iput-object v3, p1, LX/0Rkd;->LIZJ:LX/0PRl;

    iget v7, p1, LX/0Rkd;->LIZIZ:I

    if-eqz p3, :cond_f

    iget v1, p0, LX/0Rka;->LJIIJ:F

    iget v0, v3, LX/0PRl;->LIZLLL:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_e

    :cond_d
    :goto_6
    iget-boolean v0, p0, LX/0Rka;->LJIILJJIL:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0Rka;->LIZJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v2

    invoke-virtual {v3}, LX/0PRl;->LIZIZ()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    new-instance v0, LX/10Wa;

    invoke-direct {v0, v5, v2, v1}, LX/10Wa;-><init>(LX/0FSd;ILcom/lynx/react/bridge/JavaOnlyMap;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_e
    return-void

    :cond_f
    const/high16 v8, -0x40800000    # -1.0f

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0PRl;->LIZJ:Landroid/graphics/RectF;

    if-eqz v0, :cond_14

    iget v6, v1, LX/0PRl;->LIZLLL:F

    :goto_7
    iget-object v0, v3, LX/0PRl;->LIZJ:Landroid/graphics/RectF;

    if-eqz v0, :cond_10

    iget v8, v3, LX/0PRl;->LIZLLL:F

    :cond_10
    cmpl-float v0, v6, v8

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0Rka;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v0, v2, v6

    if-eqz v0, :cond_d

    cmpl-float v0, v2, v8

    if-eqz v0, :cond_d

    cmpg-float v0, v2, v6

    if-gez v0, :cond_13

    const/4 v1, 0x1

    :goto_8
    cmpg-float v0, v2, v8

    if-gez v0, :cond_12

    const/4 v0, 0x1

    :goto_9
    if-eq v1, v0, :cond_11

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_7

    :cond_15
    iget-object v0, v3, LX/0PRl;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v0, v3, LX/0PRl;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v0, v3, LX/0PRl;->LIZJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, v3, LX/0PRl;->LIZJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v4

    if-lez v0, :cond_16

    div-float/2addr v1, v2

    iput v1, v3, LX/0PRl;->LIZLLL:F

    goto/16 :goto_5

    :cond_16
    iput v4, v3, LX/0PRl;->LIZLLL:F

    goto/16 :goto_5

    :cond_17
    const-string v0, ""

    goto/16 :goto_4

    :cond_18
    iget-boolean v0, p0, LX/0Rka;->LJIIL:Z

    if-eqz v0, :cond_19

    iget v2, p0, LX/0Rka;->LIZ:I

    invoke-virtual {v3}, LX/0PRl;->LIZIZ()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    new-instance v0, LX/1DNL;

    invoke-direct {v0, v5, v2, v7, v1}, LX/1DNL;-><init>(LX/0FSd;IILcom/lynx/react/bridge/JavaOnlyMap;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void

    :cond_19
    iget v2, p0, LX/0Rka;->LIZ:I

    invoke-virtual {v3}, LX/0PRl;->LIZIZ()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    new-instance v0, LX/0nfh;

    invoke-direct {v0, v5, v2, v7, v1}, LX/0nfh;-><init>(LX/0FSd;IILcom/lynx/react/bridge/JavaOnlyMap;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()Lbj7/u;
    .locals 2

    iget-object v0, p0, LX/0Rka;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSd;

    if-nez v0, :cond_0

    const-string v1, "LynxIntersectionObserver"

    const-string v0, "getContext failed because mManager is null"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0FSd;->LJIIJJI()Lbj7/u;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Landroid/graphics/RectF;
    .locals 3

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, LX/0Rka;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FSd;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0Rka;->LJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0DQE;->LIZJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Landroid/graphics/RectF;

    move-result-object v2

    :goto_0
    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/0Rka;->LJFF:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->left:F

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/0Rka;->LJI:F

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/0Rka;->LJII:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, LX/0Rka;->LJIIIIZZ:F

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    return-object v2

    :cond_1
    iget-boolean v0, p0, LX/0Rka;->LJIIJJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Rka;->LIZIZ()Lbj7/u;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DQE;->LJFF(Lbj7/u;)Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/0FSd;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v1, v0}, LX/0DQE;->LIZJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_0
.end method

.method public final LIZLLL()LX/0DXJ;
    .locals 2

    invoke-virtual {p0}, LX/0Rka;->LIZIZ()Lbj7/u;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "LynxIntersectionObserver"

    const-string v0, "getRootUIOwner failed because context is null"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3

    const-string v0, "left"

    const-string v2, "0"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0DjR;->LIZIZ(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0Rka;->LJFF:F

    const-string v0, "right"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DjR;->LIZIZ(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0Rka;->LJI:F

    const-string v0, "top"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DjR;->LIZIZ(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0Rka;->LJII:F

    const-string v0, "bottom"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DjR;->LIZIZ(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0Rka;->LJIIIIZZ:F

    return-void
.end method
