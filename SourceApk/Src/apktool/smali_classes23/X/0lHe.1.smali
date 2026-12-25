.class public final LX/0lHe;
.super LX/04gq;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0BIb;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/0BIb;LX/1Dwy;LX/05Kr;LX/0lHf;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/0lHg;)V
    .locals 1

    iput-object p1, p0, LX/0lHe;->LL:LX/05Kr;

    iput-object p2, p0, LX/0lHe;->LLJJIJI:LX/0BIb;

    iput-object p3, p0, LX/0lHe;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0lHe;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0lHe;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0lHe;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p7, p0, LX/0lHe;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0lHe;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04gq;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    iget-object v1, p0, LX/0lHe;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/0lHe;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1Dwx;->LIZLLL(Ljava/lang/String;LX/0BIR;)V

    iget-object v1, p0, LX/0lHe;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/0lHe;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "load failed, unknown reason"

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 4

    iget-object v1, p0, LX/0lHe;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v1, LX/05Kr;->element:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0lHe;->LLJJIJI:LX/0BIb;

    new-instance v1, LX/0QLa;

    iget-object v0, p0, LX/0lHe;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/0QLa;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v1, p0, LX/0lHe;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, LX/0lHe;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-boolean v3, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0lHe;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
