.class public final LX/0yiz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(Landroid/view/View;FFF)V
    .locals 1

    iput-object p1, p0, LX/0yiz;->LL:Landroid/view/View;

    iput p2, p0, LX/0yiz;->LLJJIJI:F

    iput p3, p0, LX/0yiz;->LLJJIJIIJIL:F

    iput p4, p0, LX/0yiz;->LLJJIJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0yiz;->LL:Landroid/view/View;

    iget v3, p0, LX/0yiz;->LLJJIJI:F

    iget v2, p0, LX/0yiz;->LLJJIJIIJIL:F

    iget v1, p0, LX/0yiz;->LLJJIJIL:F

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v4, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v4, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v4, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
