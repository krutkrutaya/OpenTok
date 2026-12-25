.class public final LX/19Ku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/19Kt;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;LX/19Kt;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/19Kt;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Ku;->LL:Landroid/view/View;

    iput-object p2, p0, LX/19Ku;->LLJJIJI:LX/19Kt;

    iput-boolean p3, p0, LX/19Ku;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/19Ku;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/19Ku;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/19Ku;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 12

    iget-object v0, p0, LX/19Ku;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gtz v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/19Ku;->LLJJIJI:LX/19Kt;

    iget-object v3, v0, LX/19Kt;->LLLI:LX/19Ku;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/19Ku;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v3, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iget-object v9, p0, LX/19Ku;->LLJJIJI:LX/19Kt;

    iput-object v2, v9, LX/19Kt;->LLLI:LX/19Ku;

    iget-object v5, p0, LX/19Ku;->LL:Landroid/view/View;

    iget-boolean v6, p0, LX/19Ku;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/19Ku;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/19Ku;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/19Ku;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    int-to-float v11, v4

    invoke-static/range {v5 .. v11}, LX/19Kt;->LLLFF(Landroid/view/View;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19Kt;Lkotlin/jvm/functions/Function0;F)V

    return-void
.end method
