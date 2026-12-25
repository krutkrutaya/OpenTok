.class public final LX/11aa;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/05Kr;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/11aa;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/11aa;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/11aa;->LIZJ:Landroid/view/View;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 2

    iget-object v0, p0, LX/11aa;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/11aa;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 6

    iget-object v1, p0, LX/11aa;->LIZ:LX/05Kr;

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v2, LX/11ab;->LIZLLL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    sget-object v3, LX/11ab;->LIZJ:LX/11aa;

    sget-object v0, LX/11ab;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    sput-object v0, LX/11ab;->LIZLLL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    sput-object v0, LX/11ab;->LIZJ:LX/11aa;

    iget-object v1, p0, LX/11aa;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/11aa;->LIZJ:Landroid/view/View;

    new-instance v0, LY/ARunnableS21S0400000_28_I1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LY/ARunnableS21S0400000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
