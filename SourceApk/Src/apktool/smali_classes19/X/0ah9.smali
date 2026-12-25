.class public final LX/0ah9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/031L;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:F


# direct methods
.method public constructor <init>(IIIIIIF)V
    .locals 1

    iput p1, p0, LX/0ah9;->LL:I

    iput p2, p0, LX/0ah9;->LLJJIJI:I

    const/high16 v0, 0x447a0000    # 1000.0f

    iput v0, p0, LX/0ah9;->LLJJIJIIJIL:F

    iput p3, p0, LX/0ah9;->LLJJIJIL:I

    iput p4, p0, LX/0ah9;->LLJJJ:I

    iput p5, p0, LX/0ah9;->LLJJJIL:I

    iput p6, p0, LX/0ah9;->LLJJJJ:I

    iput p7, p0, LX/0ah9;->LLJJJJJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/031L;

    iget v0, p0, LX/0ah9;->LL:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v2, p0, LX/0ah9;->LLJJIJIIJIL:F

    iget v1, p0, LX/0ah9;->LLJJIJI:I

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, LX/0ah9;->LLJJIJIIJIL:F

    invoke-static {p1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    iget v0, p0, LX/0ah9;->LLJJIJIL:I

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v0, p0, LX/0ah9;->LLJJJ:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {p1, v2}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/0ahA;

    iget v2, p0, LX/0ah9;->LLJJJIL:I

    iget v1, p0, LX/0ah9;->LLJJJJ:I

    iget v0, p0, LX/0ah9;->LLJJJJJIL:F

    invoke-direct {v3, p1, v2, v1, v0}, LX/0ahA;-><init>(LX/031L;IIF)V

    invoke-static {p1, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
