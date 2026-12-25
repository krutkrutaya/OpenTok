.class public final LX/0JXD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BIb;

.field public final synthetic LLJJIJI:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJJ:LX/0BmV;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/0BIb;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/SparkContext;LX/0BmV;J)V
    .locals 0

    iput-object p1, p0, LX/0JXD;->LL:LX/0BIb;

    iput-object p2, p0, LX/0JXD;->LLJJIJI:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    iput-object p3, p0, LX/0JXD;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p4, p0, LX/0JXD;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p5, p0, LX/0JXD;->LLJJJ:LX/0BmV;

    iput-wide p6, p0, LX/0JXD;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v6, p0, LX/0JXD;->LL:LX/0BIb;

    iget-object v4, p0, LX/0JXD;->LL:LX/0BIb;

    iget-object v3, p0, LX/0JXD;->LLJJIJI:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    iget-object v2, p0, LX/0JXD;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, p0, LX/0JXD;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v2, v1, v5}, LX/0BIb;->LJIL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/SparkContext;LX/04gq;)LX/03GF;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0BIb;->setKitViewDelegate(LX/03GF;)V

    iget-object v1, p0, LX/0JXD;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DFH;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    iget-object v2, p0, LX/0JXD;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-wide v6, p0, LX/0JXD;->LLJJJIL:J

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->CREATE_VIEW_END:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v2, v1, v5}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0DFH;->LJIIL:Ljava/lang/Long;

    :cond_0
    iget-object v2, p0, LX/0JXD;->LL:LX/0BIb;

    iget-object v1, v2, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    iget-object v0, p0, LX/0JXD;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v2, v1, v0, v3}, LX/0BIb;->LJJIIZ(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    iget-object v0, p0, LX/0JXD;->LL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/0JXD;->LL:LX/0BIb;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0JXD;->LL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Zh3;->LIZIZ()V

    :cond_2
    iget-object v7, p0, LX/0JXD;->LL:LX/0BIb;

    iget-object v1, v7, LX/0BIb;->LLJJJIL:LX/03GF;

    iget-object v0, v7, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v6

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    :goto_0
    invoke-virtual {v7}, LX/0BIb;->getHybridKitType()LX/0BmV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0E4U;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0JXD;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0FTw;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FTw;

    if-eqz v2, :cond_4

    new-instance v1, LX/1DPw;

    iget-object v0, p0, LX/0JXD;->LL:LX/0BIb;

    invoke-direct {v1, v0}, LX/1DPw;-><init>(LX/0BIb;)V

    invoke-virtual {v2, v1}, LX/0FTw;->LJIIIIZZ(LX/0OZK;)V

    :cond_4
    iget-object v1, p0, LX/0JXD;->LL:LX/0BIb;

    iget-object v0, p0, LX/0JXD;->LLJJJ:LX/0BmV;

    invoke-virtual {v1, v0}, LX/0BIb;->LJJIJL(LX/0BmV;)V

    iget-object v0, p0, LX/0JXD;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0JXD;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->CONTAINER_INIT_END:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v2, v1, v5}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v2

    iget-object v1, p0, LX/0JXD;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFH;

    if-eqz v1, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0DFH;->LIZLLL:Ljava/lang/Long;

    :cond_5
    iget-object v0, p0, LX/0JXD;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-boolean v4, v0, Lcom/bytedance/hybrid/spark/SparkContext;->isPrepared:Z

    return-void

    :cond_6
    move-object v2, v5

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SparkView@faa0.prepareInner$9$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JXD;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
