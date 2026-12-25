.class public Lcom/lynx/tasm/behavior/ui/UIBody;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "LX/0BKB;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0BKB;

.field public LLJJIJI:LX/0C2K;

.field public LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0C2K;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/behavior/ui/LynxUI;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0FBL;

.field public LLJJJIL:LX/0qH8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0qH8<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0qH8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0qH8<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/0FLs;


# direct methods
.method public constructor <init>(Lbj7/u;LX/0BKB;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;-><init>(Lbj7/u;)V

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lbj7/u;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    iput-object p1, v1, LX/0BKB;->mLynxContext:Lbj7/u;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialize()V

    new-instance v0, LX/0FLs;

    invoke-direct {v0, p0}, LX/0FLs;-><init>(Lcom/lynx/tasm/behavior/ui/UIBody;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJJJIL:LX/0FLs;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LJJIIZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-boolean v0, v0, Lbj7/u;->LLLLLIL:Z

    if-nez v0, :cond_0

    const-string v1, "UIBody"

    const-string v0, "UIBody.detachUIBodyView should not be called when isEnginePoolEnabled == false."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0BKB;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0BKB;->cacheLayoutInfo(II)V

    new-instance v2, LX/0qH8;

    new-instance v1, LX/1W6m;

    invoke-direct {v1, p0, v3}, LX/1W6m;-><init>(Lcom/lynx/tasm/behavior/ui/UIBody;Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJJJIL:LX/0FLs;

    invoke-direct {v2, v1, v0}, LX/0qH8;-><init>(Ljava/util/concurrent/Callable;LX/017i;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJIL:LX/0qH8;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/lynx/tasm/LynxEnv;->runJavaTaskOnConcurrentLoop(Ljava/lang/Runnable;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIIZI()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Ri9;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/UIBody;->LJJIJIIJI()V

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lbj7/u;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0BKB;->getLynxUIRendererInternal()LX/0Dcr;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v5, v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJ:LX/0DUU;

    instance-of v0, v5, Lcom/lynx/tasm/behavior/render/NativePaintingContext;

    if-nez v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v4

    :cond_1
    check-cast v5, Lcom/lynx/tasm/behavior/render/NativePaintingContext;

    iget-boolean v0, v5, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJFF:Z

    if-nez v0, :cond_d

    iget-wide v3, v5, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    invoke-virtual {v5, v3, v4}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->nativeGetMeaningfulPaintingAreaRecords(J)[I

    move-result-object v7

    iget-object v6, v5, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJ:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget-object v5, v5, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJII:Lbj7/u;

    if-eqz v7, :cond_c

    array-length v0, v7

    if-eqz v0, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v7

    div-int/lit8 v0, v0, 0x6

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v3, v1, 0x6

    array-length v0, v7

    if-gt v3, v0, :cond_0

    aget v9, v7, v1

    add-int/lit8 v0, v1, 0x1

    aget v15, v7, v0

    add-int/lit8 v0, v1, 0x2

    aget v13, v7, v0

    add-int/lit8 v0, v1, 0x3

    aget v12, v7, v0

    add-int/lit8 v0, v1, 0x4

    aget v11, v7, v0

    add-int/lit8 v0, v1, 0x5

    aget v10, v7, v0

    if-lez v11, :cond_5

    if-lez v10, :cond_5

    const/4 v14, 0x5

    const/4 v8, 0x1

    if-ne v15, v14, :cond_8

    invoke-virtual {v6, v9}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIIZZ(I)LX/0D7I;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0D7I;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0RiD;->PRESENTED:LX/0RiD;

    :goto_1
    sget-object v0, LX/0RiD;->IRRELEVANT:LX/0RiD;

    if-eq v1, v0, :cond_5

    new-instance v2, LX/0Ri9;

    if-ne v15, v14, :cond_2

    invoke-virtual {v6, v9}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIIZZ(I)LX/0D7I;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0D7I;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_2
    invoke-direct {v2, v13, v12, v11, v10}, LX/0Ri9;-><init>(IIII)V

    iget-object v10, v6, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BI4;

    if-eqz v10, :cond_3

    invoke-interface {v10}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :cond_3
    iget-object v10, v6, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BI4;

    if-eqz v11, :cond_4

    invoke-interface {v11}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-boolean v0, v10, LX/1WEE;->LJIIL:Z

    if-nez v0, :cond_4

    iget-object v0, v10, LX/1WEE;->LJII:LX/0BI4;

    invoke-interface {v0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    :cond_4
    :goto_2
    invoke-virtual {v6, v9, v8}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIZ(IZ)F

    const/4 v0, 0x0

    invoke-virtual {v6, v9, v0}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIZ(IZ)F

    iput-object v1, v2, LX/0Ri9;->LJ:LX/0RiD;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Ri9;->LJFF:J

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v1, v3

    goto/16 :goto_0

    :cond_6
    invoke-interface {v11}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    goto :goto_2

    :cond_7
    sget-object v1, LX/0RiD;->PENDING:LX/0RiD;

    goto :goto_1

    :cond_8
    const/4 v0, 0x4

    if-ne v15, v0, :cond_b

    if-eqz v5, :cond_9

    iget v0, v5, Lbj7/u;->LLLLJ:I

    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_9

    iget-object v1, v6, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_3
    sget-object v1, LX/0RiD;->PRESENTED:LX/0RiD;

    goto/16 :goto_1

    :cond_9
    iget-object v0, v6, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIZ:LX/1WF7;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1WF7;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    sget-object v1, LX/0RiD;->PENDING:LX/0RiD;

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0RiD;->IRRELEVANT:LX/0RiD;

    goto/16 :goto_1

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    return-object v4

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    return-object v4

    :cond_e
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v6

    if-eqz v5, :cond_f

    if-eqz v6, :cond_f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->convertToMeaningfulPaintingAreaRecursive(IIIILjava/util/ArrayList;)V

    return-object v7

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJJIJ()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-boolean v0, v0, Lbj7/u;->LLLLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "UIBody.rebuildViewTree"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJIL:LX/0qH8;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qH8;->run()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJIL:LX/0qH8;

    invoke-virtual {v0}, LX/0qH8;->LIZ()Ljava/lang/Object;

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJIL:LX/0qH8;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJJ:LX/0qH8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0qH8;->run()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJJ:LX/0qH8;

    invoke-virtual {v0}, LX/0qH8;->LIZ()Ljava/lang/Object;

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJJ:LX/0qH8;

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BKB;->removeExistingViews()V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJIJIL:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    const-string v0, "UIBody.rebuildViewTree"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->ensureCreateView()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "UIBody.rebuildViewTree"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJJIJIIJI()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-boolean v0, v0, Lbj7/u;->LLLLLIL:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJIL:LX/0qH8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qH8;->run()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJIL:LX/0qH8;

    invoke-virtual {v0}, LX/0qH8;->LIZ()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJJ:LX/0qH8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0qH8;->run()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJJ:LX/0qH8;

    invoke-virtual {v0}, LX/0qH8;->LIZ()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    return-object v0
.end method

.method public final createView(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    return-object v0
.end method

.method public final createViewAsync()V
    .locals 0

    return-void
.end method

.method public final detachWithViewInfo(LX/0RiA;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:LX/0RiA;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->detachWithViewInfo(LX/0RiA;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    return-void
.end method

.method public final ensureCreateView()V
    .locals 0

    return-void
.end method

.method public final eventThrough(FF)Z
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->eventThrough(FF)Z

    move-result v8

    const/4 v4, 0x0

    if-nez v8, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0EaV;->LIZIZ:Z

    :goto_0
    or-int/2addr v8, v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEventThroughActiveRegions:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    return v8

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    mul-float/2addr p2, v0

    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEventThroughActiveRegions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v3, v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEventThroughActiveRegions:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eqt;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Eqt;->LIZ(F)F

    move-result v7

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eqt;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Eqt;->LIZ(F)F

    move-result v5

    const/4 v0, 0x2

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eqt;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Eqt;->LIZ(F)F

    move-result v2

    add-float/2addr v2, v7

    const/4 v0, 0x3

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eqt;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Eqt;->LIZ(F)F

    move-result v1

    add-float/2addr v1, v5

    cmpl-float v0, p1, v7

    if-ltz v0, :cond_3

    cmpg-float v0, p1, v2

    if-gez v0, :cond_3

    cmpl-float v0, p2, v5

    if-ltz v0, :cond_3

    cmpg-float v0, p2, v1

    if-gez v0, :cond_3

    const-string v1, "UIBody"

    const-string v0, "hit the event through active regions!"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-nez v8, :cond_5

    const/4 v4, 0x1

    return v4

    :cond_5
    return v4
.end method

.method public final getChildrenLynxPageUI()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0C2K;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJIJIIJIL:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getOrCreateView(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    return-object v0
.end method

.method public final getParentLynxPageUI()LX/0C2K;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJIJI:LX/0C2K;

    return-object v0
.end method

.method public final getRealParentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    return-object v0
.end method

.method public final initialize()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->initialize()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0BKB;->isAccessibilityDisabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJ:LX/0FBL;

    if-nez v0, :cond_0

    new-instance v0, LX/0FBL;

    invoke-direct {v0, p0}, LX/0FBL;-><init>(Lcom/lynx/tasm/behavior/ui/UIBody;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJ:LX/0FBL;

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mAccessibilityElementStatus:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJ:LX/0FBL;

    invoke-virtual {v1, v0}, LX/0BKB;->setLynxAccessibilityWrapper(LX/0FBL;)V

    :cond_1
    return-void
.end method

.method public final onAttach()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-boolean v0, v0, Lbj7/u;->LLLLLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIBody;->LJJIJIIJI()V

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onAttach()V

    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BKB;->notifyMeaningfulLayout()V

    :cond_0
    return-void
.end method

.method public final registerViewAccordingToNodeIndex()V
    .locals 0

    return-void
.end method

.method public final removeAll()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->removeAll()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BKB;->clearMeaningfulFlag()V

    :cond_0
    return-void
.end method

.method public final setChildrenLynxPageUI(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0C2K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJIJIIJIL:Ljava/util/HashMap;

    return-void
.end method

.method public final setParentLynxPageUI(LX/0C2K;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJIJI:LX/0C2K;

    return-void
.end method

.method public final updateNewSticky([F)V
    .locals 0

    return-void
.end method
