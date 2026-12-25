.class public final LX/0TGI;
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
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:LX/0TFy;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0TFy;III)V
    .locals 1

    iput-object p1, p0, LX/0TGI;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0TGI;->LLJJIJI:LX/0TFy;

    iput p3, p0, LX/0TGI;->LLJJIJIIJIL:I

    iput p4, p0, LX/0TGI;->LLJJIJIL:I

    iput p5, p0, LX/0TGI;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0TGI;->LL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0TGI;->LLJJIJI:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0TGI;->LLJJIJI:LX/0TFy;

    iget-object v0, v1, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Nec;->LJJIL(LX/0Nb9;)V

    :cond_0
    iget-object v0, p0, LX/0TGI;->LLJJIJI:LX/0TFy;

    iget-object v1, v0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0TGI;->LLJJIJIIJIL:I

    invoke-interface {v1, v0}, LX/0Nec;->LLILLIZIL(I)V

    :cond_1
    iget-object v3, p0, LX/0TGI;->LLJJIJI:LX/0TFy;

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, LX/0TGI;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0TGI;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0TFy;->LLLFZ:Lkotlin/Pair;

    iget-object v0, p0, LX/0TGI;->LLJJIJI:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0TGI;->LLJJIJI:LX/0TFy;

    iget-object v1, v0, LX/0TFy;->LLLIL:LX/0TGC;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    iget-object v2, p0, LX/0TGI;->LLJJIJI:LX/0TFy;

    iget-object v1, p0, LX/0TGI;->LL:Landroid/widget/FrameLayout;

    iput-object v1, v2, LX/0TFy;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    iget v0, p0, LX/0TGI;->LLJJIJIIJIL:I

    iput v0, v2, LX/0TFy;->LLJLLL:I

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0TGI;->LLJJIJI:LX/0TFy;

    iget-object v1, v0, LX/0TFy;->LLLIL:LX/0TGC;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3
    iget-object v2, p0, LX/0TGI;->LLJJIJI:LX/0TFy;

    iget v0, v2, LX/0TFy;->LLJLLL:I

    iget v1, p0, LX/0TGI;->LLJJIJIIJIL:I

    if-eq v0, v1, :cond_5

    iget-object v0, v2, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0Nec;->LLFZ(I)V

    :cond_4
    iget-object v1, p0, LX/0TGI;->LLJJIJI:LX/0TFy;

    iget v0, p0, LX/0TGI;->LLJJIJIIJIL:I

    iput v0, v1, LX/0TFy;->LLJLLL:I

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
