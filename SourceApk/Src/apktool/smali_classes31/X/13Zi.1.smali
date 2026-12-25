.class public final LX/13Zi;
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
.field public final synthetic LL:Landroid/widget/PopupWindow;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    iput-object p1, p0, LX/13Zi;->LL:Landroid/widget/PopupWindow;

    iput-object p2, p0, LX/13Zi;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/13Zi;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/13Zi;->LLJJIJIL:I

    iput p5, p0, LX/13Zi;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/13Zi;->LL:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/13Zi;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/13Zi;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, p0, LX/13Zi;->LLJJIJIL:I

    if-ne v0, v3, :cond_0

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, p0, LX/13Zi;->LLJJJ:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/13Zi;->LL:Landroid/widget/PopupWindow;

    iget v1, p0, LX/13Zi;->LLJJJ:I

    const/4 v0, -0x1

    invoke-virtual {v2, v3, v1, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
