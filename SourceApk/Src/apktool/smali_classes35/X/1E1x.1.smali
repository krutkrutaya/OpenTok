.class public final LX/1E1x;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1E1y;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/10KH;


# direct methods
.method public constructor <init>(LX/1E1y;ILX/10KH;)V
    .locals 0

    iput-object p1, p0, LX/1E1x;->LLJJIJI:LX/1E1y;

    iput p2, p0, LX/1E1x;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1E1x;->LLJJIJIL:LX/10KH;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1E1x;->LLJJIJI:LX/1E1y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    invoke-static {v2}, LX/1E1y;->LJFF(LX/03GF;)Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1E1x;->LLJJIJI:LX/1E1y;

    iget v6, p0, LX/1E1x;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1E1x;->LLJJIJIL:LX/10KH;

    new-instance v5, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x204

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/1E1y;I)V

    iget-object v0, v3, LX/1E1y;->LIZIZ:Landroid/view/ViewGroup;

    new-instance v1, LY/ARunnableS3S0401000_27_I1;

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v7}, LY/ARunnableS3S0401000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 8

    iget-object v2, p0, LX/1E1x;->LLJJIJI:LX/1E1y;

    iget v1, p0, LX/1E1x;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1E1x;->LLJJIJIL:LX/10KH;

    move-object v6, p1

    invoke-virtual {v2, v1, v6, v0}, LX/1E1y;->LIZ(ILX/03GF;LX/10KH;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1E1x;->LLJJIJI:LX/1E1y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1E1y;->LJFF(LX/03GF;)Landroid/webkit/WebView;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/1E1x;->LLJJIJI:LX/1E1y;

    iget-object v0, v0, LX/1E1y;->LIZJ:LX/1E1w;

    invoke-interface {v0}, LX/1E1w;->LJ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1E1x;->LLJJIJI:LX/1E1y;

    iget-object v0, v0, LX/1E1y;->LIZJ:LX/1E1w;

    invoke-interface {v0, v1}, LX/1E1w;->LIZJ(Landroid/webkit/WebView;)V

    iget-object v3, p0, LX/1E1x;->LLJJIJI:LX/1E1y;

    iget-object v5, p0, LX/1E1x;->LLJJIJIL:LX/10KH;

    new-instance v2, Lkotlin/jvm/internal/AwS68S0301000_27_I1;

    iget v4, p0, LX/1E1x;->LLJJIJIIJIL:I

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS68S0301000_27_I1;-><init>(LX/1E1y;ILX/10KH;LX/03GF;I)V

    iput-object v1, v3, LX/1E1y;->LJIILL:Landroid/webkit/WebView;

    iput-object v5, v3, LX/1E1y;->LJIILLIIL:LX/10KH;

    iput-object v2, v3, LX/1E1y;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v1, v5, v2}, LX/1E1y;->LIZLLL(Landroid/webkit/WebView;LX/10KH;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/1E1x;->LLJJIJI:LX/1E1y;

    iget v1, p0, LX/1E1x;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1E1x;->LLJJIJIL:LX/10KH;

    invoke-virtual {v2, v1, p1, v0}, LX/1E1y;->LIZ(ILX/03GF;LX/10KH;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1E1x;->LLJJIJI:LX/1E1y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1E1y;->LJFF(LX/03GF;)Landroid/webkit/WebView;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v8, p0, LX/1E1x;->LLJJIJI:LX/1E1y;

    iget-object v7, p0, LX/1E1x;->LLJJIJIL:LX/10KH;

    iget-object v1, v8, LX/1E1y;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, v8, LX/1E1y;->LJIJ:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v6, 0x0

    const-wide/16 v3, -0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_4

    iget-object v1, v8, LX/1E1y;->LJII:Ljava/lang/String;

    iget-object v0, v8, LX/1E1y;->LJIIIIZZ:Ljava/lang/String;

    iput-object v2, v8, LX/1E1y;->LJII:Ljava/lang/String;

    iput-object v2, v8, LX/1E1y;->LJIIIIZZ:Ljava/lang/String;

    iput-wide v3, v8, LX/1E1y;->LJIIIZ:J

    iput-boolean v6, v8, LX/1E1y;->LJIIJ:Z

    iput-boolean v6, v8, LX/1E1y;->LJIIJJI:Z

    iput-boolean v6, v8, LX/1E1y;->LJIIL:Z

    iput-boolean v6, v8, LX/1E1y;->LJIILIIL:Z

    iput-object v2, v8, LX/1E1y;->LJIILJJIL:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v5, v7, v1, v0}, LX/10Lx;->LIZLLL(Landroid/webkit/WebView;LX/10KH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iput-object v2, v8, LX/1E1y;->LJIILL:Landroid/webkit/WebView;

    iput-object v2, v8, LX/1E1y;->LJIILLIIL:LX/10KH;

    iput-object v2, v8, LX/1E1y;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1E1x;->LLJJIJI:LX/1E1y;

    invoke-virtual {v0, v6}, LX/1E1y;->LIZIZ(I)V

    sget-object v4, LX/10Lx;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1E1x;->LLJJIJI:LX/1E1y;

    iget-object v0, v0, LX/1E1y;->LIZJ:LX/1E1w;

    invoke-interface {v0, v5}, LX/1E1w;->LIZ(Landroid/webkit/WebView;)V

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    iput-object v2, v8, LX/1E1y;->LJII:Ljava/lang/String;

    iput-object v2, v8, LX/1E1y;->LJIIIIZZ:Ljava/lang/String;

    iput-wide v3, v8, LX/1E1y;->LJIIIZ:J

    iput-boolean v6, v8, LX/1E1y;->LJIIJ:Z

    iput-boolean v6, v8, LX/1E1y;->LJIIJJI:Z

    iput-boolean v6, v8, LX/1E1y;->LJIIL:Z

    iput-boolean v6, v8, LX/1E1y;->LJIILIIL:Z

    iput-object v2, v8, LX/1E1y;->LJIILJJIL:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1E1x;->LLJJIJI:LX/1E1y;

    iget v6, v0, LX/1E1x;->LLJJIJIIJIL:I

    iget-object v7, v0, LX/1E1x;->LLJJIJIL:LX/10KH;

    iget v0, v5, LX/1E1y;->LJFF:I

    if-ne v6, v0, :cond_0

    iget-object v0, v5, LX/1E1y;->LJ:LX/10KH;

    if-ne v0, v7, :cond_0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/1E1y;->LJFF(LX/03GF;)Landroid/webkit/WebView;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/1E1y;->LJI:Landroid/webkit/WebView;

    if-eq v0, v3, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS73S0301000_33_I1;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS73S0301000_33_I1;-><init>(LX/1E1y;ILX/10KH;LX/03GF;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS51S0301000_33_I1;

    const/4 v14, 0x3

    move-object v10, v5

    move v11, v6

    move-object v12, v7

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS51S0301000_33_I1;-><init>(LX/1E1y;ILX/10KH;LX/03GF;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS51S0301000_33_I1;

    const/4 v15, 0x1

    move-object v11, v5

    move v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS51S0301000_33_I1;-><init>(LX/1E1y;ILX/10KH;LX/03GF;I)V

    invoke-interface {v8}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04GI;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v6, LX/1E1t;

    move-object v7, v7

    move-object v8, v4

    move-object v11, v9

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/1E1t;-><init>(LX/10KH;Lkotlin/jvm/internal/AwS73S0301000_33_I1;Lkotlin/jvm/internal/AwS51S0301000_33_I1;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/internal/AwS51S0301000_33_I1;)V

    invoke-virtual {v2, v6}, LX/04GI;->LJIIZILJ(LX/0CpM;)V

    iput-object v3, v5, LX/1E1y;->LJI:Landroid/webkit/WebView;

    :cond_0
    return-void
.end method
