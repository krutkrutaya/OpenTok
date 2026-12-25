.class public final LX/1L2l;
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
.field public final synthetic LL:LX/1L2f;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:LX/1L2i;

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/1L2f;Landroid/view/ViewGroup;LX/1L2i;F)V
    .locals 1

    iput-object p1, p0, LX/1L2l;->LL:LX/1L2f;

    iput-object p2, p0, LX/1L2l;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1L2l;->LLJJIJIIJIL:LX/1L2i;

    iput p4, p0, LX/1L2l;->LLJJIJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1L2l;->LL:LX/1L2f;

    iget-boolean v0, v1, LX/1L2f;->LJJIFFI:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/1L2f;->LJIILIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LX/1L2l;->LL:LX/1L2f;

    iget-object v1, p0, LX/1L2l;->LLJJIJI:Landroid/view/ViewGroup;

    iget v0, v0, LX/1L2f;->LJIJJLI:I

    invoke-static {v0, v1}, LX/1L2f;->LJIIL(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1L2l;->LLJJIJIIJIL:LX/1L2i;

    iget-object v1, v0, LX/1L2i;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1L2l;->LLJJIJIL:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/1L2l;->LLJJIJIIJIL:LX/1L2i;

    iget-object v1, v0, LX/1L2i;->LJIIJJI:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1L2l;->LL:LX/1L2f;

    iget v0, v0, LX/1L2f;->LJJI:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    iget-object v1, p0, LX/1L2l;->LL:LX/1L2f;

    iget-object v0, p0, LX/1L2l;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1L2f;->LJIIIIZZ(Landroid/view/View;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
