.class public LX/036d;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/034h;


# instance fields
.field public final LL:LX/1L4f;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/036d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/1L4f;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1L4f;-><init>(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v1}, LX/1L4f;->LJIIIIZZ()V

    iput-object v1, p0, LX/036d;->LL:LX/1L4f;

    return-void
.end method

.method public static final synthetic K(LX/036d;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Style;)V
    .locals 1

    new-instance v0, LX/0nbX;

    invoke-direct {v0, p0, p1}, LX/0nbX;-><init>(LX/036d;Lcom/bytedance/goda/v2/model/dto/GodaV2Style;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v3, p0, LX/036d;->LL:LX/1L4f;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, LX/1Ntx;

    invoke-direct {v0, p0}, LX/1Ntx;-><init>(LX/036d;)V

    invoke-virtual {v3, p1, v2, v1, v0}, LX/1L4f;->LJFF(Landroid/graphics/Canvas;IILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/036d;->LL:LX/1L4f;

    invoke-virtual {v0, p1}, LX/1L4f;->LJII(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object v0, p0, LX/036d;->LL:LX/1L4f;

    invoke-virtual {v0}, LX/1L4f;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/036d;->LL:LX/1L4f;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, LX/1L4f;->LJI(IILandroid/view/View;)V

    :cond_0
    return-void
.end method
