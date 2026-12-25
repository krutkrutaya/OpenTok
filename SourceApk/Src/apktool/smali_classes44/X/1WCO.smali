.class public final LX/1WCO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WU7;


# instance fields
.field public final LIZ:LX/0Cro;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:LX/1VuY;

.field public final LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LJ:LX/1Vun;

.field public LJFF:LX/1VuZ;

.field public LJI:LX/1Vua;

.field public final LJII:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/1WCP;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Landroid/graphics/Rect;

.field public final LJIIIZ:[I

.field public final LJIIJ:Landroid/graphics/Rect;

.field public LJIIJJI:J


# direct methods
.method public constructor <init>(LX/0Cro;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1WCO;->LJII:Ljava/util/HashSet;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, LX/1WCO;->LJIIIIZZ:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/1WCO;->LJIIIZ:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WCO;->LJIIJ:Landroid/graphics/Rect;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1WCO;->LJIIJJI:J

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->LIZ(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iput-object p1, p0, LX/1WCO;->LIZ:LX/0Cro;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1WCO;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1VuY;

    invoke-direct {v0, p0}, LX/1VuY;-><init>(LX/1WCO;)V

    iput-object v0, p0, LX/1WCO;->LIZJ:LX/1VuY;

    iput-object p2, p0, LX/1WCO;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1Vun;

    invoke-direct {v0, p0}, LX/1Vun;-><init>(LX/1WCO;)V

    iput-object v0, p0, LX/1WCO;->LJ:LX/1Vun;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v0, LX/1VuZ;

    invoke-direct {v0, p0}, LX/1VuZ;-><init>(LX/1WCO;)V

    iput-object v0, p0, LX/1WCO;->LJFF:LX/1VuZ;

    new-instance v0, LX/1Vua;

    invoke-direct {v0, p0}, LX/1Vua;-><init>(LX/1WCO;)V

    iput-object v0, p0, LX/1WCO;->LJI:LX/1Vua;

    iget-object v0, p0, LX/1WCO;->LJFF:LX/1VuZ;

    invoke-static {v2, v0}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v1, p0, LX/1WCO;->LJI:LX/1Vua;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ogs;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1WCO;->LJ(Z)V

    return-void
.end method

.method public final LIZJ(LX/1Ogs;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1Ogs;)V
    .locals 0

    return-void
.end method

.method public final LJ(Z)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v2, 0xc8

    if-nez p1, :cond_0

    iget-wide v0, p0, LX/1WCO;->LJIIJJI:J

    sub-long v4, v6, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v6, p0, LX/1WCO;->LJIIJJI:J

    iget-object v1, p0, LX/1WCO;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1WCO;->LIZJ:LX/1VuY;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-object v0, p0, LX/1WCO;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const-string v4, "nodeappear"

    const-string v9, "nodedisappear"

    if-ge v7, v0, :cond_2

    iget-object v0, p0, LX/1WCO;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    iget-object v0, p0, LX/1WCO;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v10

    check-cast v10, LX/1Ogs;

    iget-object v0, v10, LX/1Ogs;->LL:LX/1WEP;

    iget-object v12, v0, LX/1WEP;->LLJJIJI:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/1WCO;->LJIIJ:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v8, v8, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/1WCO;->LJIIIZ:[I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v9, p0, LX/1WCO;->LJIIJ:Landroid/graphics/Rect;

    iget-object v4, p0, LX/1WCO;->LJIIIZ:[I

    aget v1, v4, v8

    const/4 v0, 0x1

    aget v0, v4, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object v1, p0, LX/1WCO;->LJIIJ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1WCO;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v9, LX/1WCP;

    iget-object v0, v10, LX/1Ogs;->LL:LX/1WEP;

    iget-object v0, v0, LX/1WEP;->LLJJIJI:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v4

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    iget-object v0, v10, LX/1Ogs;->LL:LX/1WEP;

    iget-object v0, v0, LX/1WEP;->LLJJIJI:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v9, v4, v1, v0}, LX/1WCP;-><init>(IILjava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1WCO;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/1WCO;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1WCO;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WCP;

    invoke-virtual {p0, v9, v0}, LX/1WCO;->LJFF(Ljava/lang/String;LX/1WCP;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1WCO;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/1WCO;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WCP;

    invoke-virtual {p0, v4, v0}, LX/1WCO;->LJFF(Ljava/lang/String;LX/1WCP;)V

    goto :goto_2

    :cond_4
    if-nez p1, :cond_5

    iget-object v1, p0, LX/1WCO;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1WCO;->LIZJ:LX/1VuY;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/1WCP;)V
    .locals 3

    iget v0, p2, LX/1WCP;->LIZ:I

    new-instance v2, LX/1WCQ;

    invoke-direct {v2, v0, p1}, LX/1WCQ;-><init>(ILjava/lang/String;)V

    iget v0, p2, LX/1WCP;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key"

    iget-object v0, p2, LX/1WCP;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WCO;->LIZ:LX/0Cro;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void
.end method

.method public final dispose()V
    .locals 4

    iget-object v1, p0, LX/1WCO;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1WCO;->LIZJ:LX/1VuY;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1WCO;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1WCO;->LJ:LX/1Vun;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iput-object v3, p0, LX/1WCO;->LJ:LX/1Vun;

    :cond_0
    iget-object v0, p0, LX/1WCO;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1WCO;->LJFF:LX/1VuZ;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iput-object v3, p0, LX/1WCO;->LJFF:LX/1VuZ;

    :cond_1
    iget-object v1, p0, LX/1WCO;->LJI:LX/1Vua;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iput-object v3, p0, LX/1WCO;->LJI:LX/1Vua;

    :cond_2
    iget-object v0, p0, LX/1WCO;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method
