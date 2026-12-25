.class public final LX/1bPX;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1bPX;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 6

    sget-object v5, LX/0JpY;->LIZ:LX/0JpY;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0JpY;->LJIIZILJ(LX/03GF;)Lcom/lynx/tasm/LynxView;

    move-result-object v4

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    iget-object v1, p0, LX/1bPX;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const/16 v0, 0x16

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, LX/0JpY;->LJIJJ(Lcom/lynx/tasm/LynxView;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 6

    sget-object v5, LX/0JpY;->LIZ:LX/0JpY;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0JpY;->LJIIZILJ(LX/03GF;)Lcom/lynx/tasm/LynxView;

    move-result-object v4

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    iget-object v1, p0, LX/1bPX;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const/16 v0, 0x17

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, LX/0JpY;->LJIJJ(Lcom/lynx/tasm/LynxView;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 5

    sget-object v4, LX/0JpY;->LIZ:LX/0JpY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0JpY;->LJIILLIIL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)Lcom/lynx/tasm/LynxView;

    move-result-object v3

    iget-object v2, p2, LX/1CtD;->LIZ:LX/0BIb;

    if-nez v2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, LX/0JpY;->LJIJJ(Lcom/lynx/tasm/LynxView;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
