.class public final LX/1E8J;
.super LX/1E8I;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:LX/0BIb;

.field public final synthetic LLJJIJIL:LX/0BmV;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0E1f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0Bah;

.field public final synthetic LLJJJJ:LX/0JTc;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIb;LX/0BmV;LX/03KJ;LX/0Bah;LX/0JTc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "LX/0BIb;",
            "LX/0BmV;",
            "LX/03KJ<",
            "LX/0E1f;",
            ">;",
            "LX/0Bah;",
            "LX/0JTc;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1E8J;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    iput-object p3, p0, LX/1E8J;->LLJJIJIL:LX/0BmV;

    iput-object p4, p0, LX/1E8J;->LLJJJ:LX/03KJ;

    iput-object p5, p0, LX/1E8J;->LLJJJIL:LX/0Bah;

    iput-object p6, p0, LX/1E8J;->LLJJJJ:LX/0JTc;

    invoke-direct {p0}, LX/1E8I;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 9

    iget-object v1, p0, LX/1E8J;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v2, "SparkView"

    const-string v0, "onCloseWindow triggered"

    invoke-static {v2, v0, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, p0, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableMultiTab()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, LX/1QYt;->onCloseWindow(Landroid/webkit/WebView;)V

    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    check-cast v6, LX/03GD;

    if-eqz v6, :cond_b

    iget-object v4, p0, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    iget-object v3, p0, LX/1E8J;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v4, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_4

    return-void

    :cond_4
    iget v0, v4, LX/0BIb;->LLLJ:I

    if-ne v5, v0, :cond_9

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, LX/0BIb;->LLLJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {v6, v4}, LX/00fM;->LJJJLZIJ(Landroid/view/View;LX/0BIb;)V

    invoke-virtual {v6}, LX/03GD;->destroy()V

    if-eqz v1, :cond_8

    iget v0, v4, LX/0BIb;->LLLJ:I

    sub-int/2addr v0, v8

    if-ltz v0, :cond_5

    move v7, v0

    :cond_5
    iput v7, v4, LX/0BIb;->LLLJ:I

    iget-object v0, v4, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_6

    iget v0, v4, LX/0BIb;->LLLJ:I

    invoke-virtual {v4, v0}, LX/0BIb;->LJIJI(I)V

    invoke-virtual {v4}, LX/0BIb;->LJIJJ()V

    :cond_6
    :goto_1
    iget-object v0, v4, LX/0BIb;->LLJLL:LX/04k4;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v5}, LX/04k4;->LJJLIIJ(Lcom/bytedance/hybrid/spark/SparkContext;I)V

    :cond_7
    iget-object v0, v4, LX/0BIb;->LLJLLL:LX/0C7y;

    if-eqz v0, :cond_a

    :goto_2
    invoke-virtual {v0, v3, v5}, LX/04k4;->LJJLIIJ(Lcom/bytedance/hybrid/spark/SparkContext;I)V

    iget-object v0, v0, LX/0C7y;->LL:LX/0C7y;

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_8
    iget v0, v4, LX/0BIb;->LLLJ:I

    if-ge v5, v0, :cond_6

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0BIb;->LLLJ:I

    invoke-virtual {v4}, LX/0BIb;->LJIJJ()V

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Window closed successfully. Remaining tabs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_b
    return-void
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onCreateWindow, transport url = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    move-object/from16 v6, p4

    if-eqz v6, :cond_1

    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/webkit/WebView$WebViewTransport;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/webkit/WebView$WebViewTransport;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView$WebViewTransport;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1E8J;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v5, "SparkView"

    invoke-static {v5, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, v10, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/16 v19, 0x1

    const/16 v18, 0x0

    move/from16 v2, p3

    move/from16 v8, p2

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableMultiTab()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {v10, v9, v8, v2, v6}, LX/1QYt;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v0

    return v0

    :cond_0
    move-object v0, v11

    goto :goto_1

    :cond_1
    move-object v1, v11

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_4

    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    instance-of v0, v7, Landroid/webkit/WebView$WebViewTransport;

    if-eqz v0, :cond_3

    check-cast v7, Landroid/webkit/WebView$WebViewTransport;

    :goto_3
    if-eqz v6, :cond_f

    if-eqz v7, :cond_f

    iget-object v0, v10, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableMultiTab()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-super {v10, v9, v8, v2, v6}, LX/1QYt;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v0

    return v0

    :cond_3
    move-object v7, v11

    goto :goto_3

    :cond_4
    move-object v7, v11

    goto :goto_2

    :cond_5
    iget-object v4, v10, LX/1E8J;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v12, v10, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v1, LX/0BIR;->Companion:LX/0BiT;

    iget-object v0, v4, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v12, LX/0BIb;->LLLJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v0, v10, LX/1E8J;->LLJJJ:LX/03KJ;

    iget-object v1, v10, LX/1E8J;->LLJJJIL:LX/0Bah;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Cgm;

    iput-object v0, v4, LX/0BIR;->hybridParams:LX/0Cgm;

    iput-object v1, v4, LX/0BIR;->runtimeInfo:LX/0Bah;

    iget-object v0, v10, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    iget-object v3, v0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-nez v3, :cond_6

    new-instance v3, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    iget-object v0, v10, LX/1E8J;->LLJJIJIL:LX/0BmV;

    invoke-direct {v3, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(LX/0BmV;)V

    :cond_6
    iget-object v0, v10, LX/1E8J;->LLJJIJIL:LX/0BmV;

    invoke-virtual {v3, v0}, LX/0CbC;->setEngineType(LX/0BmV;)V

    iget-object v0, v10, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    iget v1, v0, LX/0BIb;->LLLJ:I

    iget-object v0, v0, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v0, v0, v19

    if-eq v1, v0, :cond_b

    iget-object v0, v10, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    iget-object v12, v0, LX/0BIb;->LLLJIL:Ljava/util/List;

    iget v0, v0, LX/0BIb;->LLLJ:I

    add-int/lit8 v1, v0, 0x1

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v12, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v17

    iget-object v13, v10, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    iget-object v12, v10, LX/1E8J;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v18, 0x1

    if-ltz v18, :cond_9

    check-cast v15, LX/03GD;

    iget v0, v13, LX/0BIb;->LLLJ:I

    add-int v18, v18, v0

    add-int/lit8 v1, v18, 0x1

    invoke-static {v15, v13}, LX/00fM;->LJJJLZIJ(Landroid/view/View;LX/0BIb;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, LX/03GD;->destroy()V

    iget-object v0, v13, LX/0BIb;->LLJLL:LX/04k4;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v12, v1}, LX/04k4;->LJJLIIJ(Lcom/bytedance/hybrid/spark/SparkContext;I)V

    :cond_7
    iget-object v0, v13, LX/0BIb;->LLJLLL:LX/0C7y;

    if-eqz v0, :cond_8

    :goto_5
    invoke-virtual {v0, v12, v1}, LX/04k4;->LJJLIIJ(Lcom/bytedance/hybrid/spark/SparkContext;I)V

    iget-object v0, v0, LX/0C7y;->LL:LX/0C7y;

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v18, v14

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_a
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->clear()V

    :cond_b
    iget-object v1, v10, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    iget-object v0, v10, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    invoke-virtual {v0, v3, v4, v4, v11}, LX/0BIb;->LJIL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/SparkContext;LX/04gq;)LX/03GF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BIb;->setKitViewDelegate(LX/03GF;)V

    iget-object v4, v10, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    iget-object v3, v4, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_e

    check-cast v3, Landroid/webkit/WebView;

    if-eqz v3, :cond_e

    iget-object v2, v10, LX/1E8J;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v4, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, v4, LX/0BIb;->LLLJ:I

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v3}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {v6}, Landroid/os/Message;->sendToTarget()V

    iget v0, v4, LX/0BIb;->LLLJ:I

    invoke-virtual {v4, v0}, LX/0BIb;->LJIJI(I)V

    iget-object v0, v4, LX/0BIb;->LLJLL:LX/04k4;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, LX/04k4;->LJJLJLI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_c
    iget-object v0, v4, LX/0BIb;->LLJLLL:LX/0C7y;

    if-eqz v0, :cond_d

    :goto_6
    invoke-virtual {v0, v2}, LX/04k4;->LJJLJLI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, v0, LX/0C7y;->LL:LX/0C7y;

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    const-string v0, "New window created and WebView passed to system."

    invoke-static {v5, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return v19

    :cond_e
    iget-object v1, v10, LX/1E8J;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "onCreateWindow failed: createKitView did not return a valid WebKitView"

    invoke-static {v5, v0, v1}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    invoke-super {v10, v9, v8, v2, v6}, LX/1QYt;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v0

    return v0

    :cond_f
    const-string v1, "onCreateWindow failed: resultMsg is null"

    iget-object v0, v10, LX/1E8J;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v5, v1, v0}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return v18
.end method

.method public final onHideCustomView()V
    .locals 2

    invoke-super {p0}, LX/1QYt;->onHideCustomView()V

    iget-object v1, p0, LX/1E8J;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1E8K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E8K;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1E8K;->ju()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1E8J;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    invoke-static {v1, v0}, LX/00fM;->LJJJLZIJ(Landroid/view/View;LX/0BIb;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1E8J;->LL:Landroid/view/View;

    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1QYt;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object v0, p0, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    iget-object v2, v0, LX/0BIb;->LLLF:LX/0JTP;

    if-eqz v2, :cond_0

    int-to-float v1, p2

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0xa

    invoke-interface {v2, v0}, LX/0JTP;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceivedTitle "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1E8J;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "SparkView"

    invoke-static {v0, v2, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    invoke-super {p0, p1, p2}, LX/1QYt;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p2, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_0
    iget-object v0, p0, LX/1E8J;->LLJJJJ:LX/0JTc;

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0JTc;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    iget-object v1, v0, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setCurrentTitle(Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1E8J;->LLJJJJ:LX/0JTc;

    iget-object v0, p0, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, LX/0JTc;->LIZJ(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, LX/0JTc;->LIZIZ(Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, v0, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setCurrentSubTitle(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1E8J;->LLJJJJ:LX/0JTc;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, LX/0JTc;->LIZ(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    iget-object v1, v0, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setCurrentTitle(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1QYt;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1E8J;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, p0, LX/1E8J;->LLJJIJIIJIL:LX/0BIb;

    const-class v0, LX/1E8K;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E8K;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1E8K;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/1E8J;->LL:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
