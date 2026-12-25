.class public final LX/0epH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0311;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:[I

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:LX/03KK;

.field public final synthetic LLJJJJLIIL:LX/03KK;

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/view/View;LX/0311;LX/05Kr;[ILX/05Kr;LX/03KK;LX/03KK;LX/03KK;LX/03KJ;LX/03KJ;Lkotlin/jvm/internal/AwS390S0200000_18_I1;Lkotlin/jvm/internal/AwS390S0200000_18_I1;Lkotlin/jvm/internal/AwS508S0100000_18_I1;)V
    .locals 0

    iput-object p1, p0, LX/0epH;->LL:LX/05Kr;

    iput-object p2, p0, LX/0epH;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0epH;->LLJJIJIIJIL:LX/0311;

    iput-object p4, p0, LX/0epH;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0epH;->LLJJJ:[I

    iput-object p6, p0, LX/0epH;->LLJJJIL:LX/05Kr;

    iput-object p7, p0, LX/0epH;->LLJJJJ:LX/03KK;

    iput-object p8, p0, LX/0epH;->LLJJJJJIL:LX/03KK;

    iput-object p9, p0, LX/0epH;->LLJJJJLIIL:LX/03KK;

    iput-object p10, p0, LX/0epH;->LLJJL:LX/03KJ;

    iput-object p11, p0, LX/0epH;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object p12, p0, LX/0epH;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0epH;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0epH;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    iget-object v0, p0, LX/0epH;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0epH;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/0epH;->LLJJIJI:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/0epH;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/0epH;->LLJJIJIIJIL:LX/0311;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v2

    const/16 v1, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v4, v0, LX/00ev;->LIZLLL:I

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v3, :cond_8

    :goto_1
    iget-object v0, p0, LX/0epH;->LLJJIJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    :cond_1
    iget-object v1, p0, LX/0epH;->LLJJIJIIJIL:LX/0311;

    iget-object v0, p0, LX/0epH;->LLJJJ:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0epH;->LLJJJ:[I

    aget v1, v0, v3

    iget-object v0, p0, LX/0epH;->LLJJIJIL:LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0epH;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_7

    :cond_2
    iget-object v0, p0, LX/0epH;->LLJJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-ne v4, v0, :cond_7

    iget-object v0, p0, LX/0epH;->LLJJJJJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/0epH;->LLJJJJLIIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    :goto_2
    if-nez v2, :cond_3

    iget-object v0, p0, LX/0epH;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, p0, LX/0epH;->LLJJJJLIIL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    iget-object v2, p0, LX/0epH;->LL:LX/05Kr;

    iget-object v1, p0, LX/0epH;->LLJJL:LX/03KJ;

    iget-object v4, p0, LX/0epH;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v6, p0, LX/0epH;->LLJJIJIIJIL:LX/0311;

    iget-object v5, p0, LX/0epH;->LLJL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0epH;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0epH;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_6

    iput-boolean v3, v2, LX/05Kr;->element:Z

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_4
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    new-instance v4, LY/ARunnableS12S0400000_18_I1;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, LY/ARunnableS12S0400000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return v3

    :cond_7
    iget-object v0, p0, LX/0epH;->LLJJJJLIIL:LX/03KK;

    iput v5, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0epH;->LLJJJJ:LX/03KK;

    iput v4, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0epH;->LLJJJJJIL:LX/03KK;

    iput v1, v0, LX/03KK;->element:I

    goto :goto_2

    :cond_8
    if-lez v4, :cond_1

    goto/16 :goto_1

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
