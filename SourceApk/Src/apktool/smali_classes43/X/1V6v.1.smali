.class public final LX/1V6v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1V6u;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/view/View;LX/1V6u;Lkotlin/jvm/internal/AwS63S0500000_41_I1;LX/05Kr;LX/03KJ;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/1V6v;->LL:Landroid/view/View;

    iput-object p5, p0, LX/1V6v;->LLJJIJI:LX/05Kr;

    iput-object p6, p0, LX/1V6v;->LLJJIJIIJIL:LX/03KJ;

    iput-object p7, p0, LX/1V6v;->LLJJIJIL:LX/03KJ;

    iput p1, p0, LX/1V6v;->LLJJJ:I

    iput-object p3, p0, LX/1V6v;->LLJJJIL:LX/1V6u;

    iput-object p4, p0, LX/1V6v;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget-object v0, p0, LX/1V6v;->LL:Landroid/view/View;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/1V6v;->LLJJIJI:LX/05Kr;

    iget-object v6, p0, LX/1V6v;->LL:Landroid/view/View;

    iget-object v4, p0, LX/1V6v;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, p0, LX/1V6v;->LLJJIJIL:LX/03KJ;

    iget v7, p0, LX/1V6v;->LLJJJ:I

    iget-object v8, p0, LX/1V6v;->LLJJJIL:LX/1V6u;

    iget-object v2, p0, LX/1V6v;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    invoke-static/range {v3 .. v8}, LX/1V6u;->LJII(LX/05Kr;LX/03KJ;LX/03KJ;Landroid/view/View;ILX/1V6u;)V

    new-instance v1, LY/ARunnableS30S0201000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v8, v2, v0}, LY/ARunnableS30S0201000_41_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
