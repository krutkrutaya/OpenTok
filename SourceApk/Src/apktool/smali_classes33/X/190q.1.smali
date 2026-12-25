.class public final LX/190q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ILcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/internal/AFwS161S0000000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AFwS161S0000000_31_I1;)V
    .locals 0

    iput-object p2, p0, LX/190q;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/190q;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/190q;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/190q;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput p1, p0, LX/190q;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/190q;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/190q;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, p0, LX/190q;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    iget-object v0, p0, LX/190q;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v9, LX/03KK;->element:I

    new-instance v5, LX/099v;

    invoke-direct {v5}, LX/099v;-><init>()V

    iget-object v0, p0, LX/190q;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v5, LX/099v;->element:F

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v6, v1

    new-instance v3, Lkotlin/jvm/internal/AwS25S0202000_31_I1;

    iget-object v8, p0, LX/190q;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v12, 0x1

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS25S0202000_31_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/03KK;III)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS25S0202000_31_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/190q;->LLJJJ:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x4

    iput v0, v9, LX/03KK;->element:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/190q;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, p0, LX/190q;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LY/ARunnableS3S0302000_31_I1;

    iget v4, p0, LX/190q;->LLJJJ:I

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, LY/ARunnableS3S0302000_31_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v7, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
