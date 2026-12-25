.class public final LX/1OV2;
.super LX/1OV1;
.source "SourceFile"

# interfaces
.implements LX/1DiK;


# instance fields
.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/0EFB;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1OV1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v1, p0, LX/1OV2;->LLJLL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 2

    const/4 v1, 0x0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    move v1, p1

    :cond_0
    invoke-virtual {p0}, LX/1OV2;->getCardWidthBudgetPx()I

    move-result v0

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iput v1, p0, LX/1OV2;->LLJJLIIIJLLLLLLLZ:I

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1OV2;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1OV2;->LLJLIL:LX/0EFB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OV2;->LLJLL:Landroid/view/View;

    invoke-interface {v1, v2, v0}, LX/0EFB;->LIZ(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1OV2;->LLJLILLLLZIIL:Landroid/view/View;

    return-void
.end method

.method public getCardWidthBudgetPx()I
    .locals 1

    iget v0, p0, LX/1OV2;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public getOnCardWidthBudgetChanged()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1OV2;->LLJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewRemoved(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1OV2;->LIZJ()V

    return-void
.end method

.method public setOnCardWidthBudgetChanged(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OV2;->LLJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->setPaddingRelative(IIII)V

    return-void
.end method
