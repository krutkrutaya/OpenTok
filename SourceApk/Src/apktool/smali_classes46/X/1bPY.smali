.class public final LX/1bPY;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    iput-object p1, p0, LX/1bPY;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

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

    iget-object v1, p0, LX/1bPY;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const/16 v0, 0x19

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

    iget-object v1, p0, LX/1bPY;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, LX/0JpY;->LJIJJ(Lcom/lynx/tasm/LynxView;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
