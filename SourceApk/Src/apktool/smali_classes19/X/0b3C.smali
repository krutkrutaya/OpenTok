.class public final LX/0b3C;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0b3C;->LL:I

    iput p2, p0, LX/0b3C;->LLJJIJI:I

    iput-object p3, p0, LX/0b3C;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p4, p0, LX/0b3C;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    if-eqz p3, :cond_0

    iget v5, p0, LX/0b3C;->LL:I

    iget v4, p0, LX/0b3C;->LLJJIJI:I

    iget-object v3, p0, LX/0b3C;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, p3, LX/0BUC;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v0, p3, LX/0BUC;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v0, v5

    int-to-float v2, v2

    div-float/2addr v0, v2

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v0, v4, :cond_1

    int-to-float v0, v4

    div-float/2addr v0, v1

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    move v4, v0

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0b3C;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
