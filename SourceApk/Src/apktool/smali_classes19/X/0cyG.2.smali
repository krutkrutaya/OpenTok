.class public final LX/0cyG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;ILcom/bytedance/tux/input/TuxTextView;IIIIII)V
    .locals 1

    iput-object p1, p0, LX/0cyG;->LL:Landroid/widget/ImageView;

    iput p2, p0, LX/0cyG;->LLJJIJI:I

    iput-object p3, p0, LX/0cyG;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput p4, p0, LX/0cyG;->LLJJIJIL:I

    iput p5, p0, LX/0cyG;->LLJJJ:I

    iput p6, p0, LX/0cyG;->LLJJJIL:I

    iput p7, p0, LX/0cyG;->LLJJJJ:I

    iput p8, p0, LX/0cyG;->LLJJJJJIL:I

    iput p9, p0, LX/0cyG;->LLJJJJLIIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, p0, LX/0cyG;->LL:Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/0cyG;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_1

    iget v0, p0, LX/0cyG;->LLJJIJIL:I

    if-eqz v4, :cond_0

    div-int/lit8 v0, v0, 0x2

    :cond_0
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    const/4 v0, 0x0

    :goto_1
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eqz v4, :cond_4

    const/4 v0, 0x0

    :goto_2
    iput v0, v3, LX/00DJ;->bottomToBottom:I

    if-eqz v4, :cond_3

    iget v0, p0, LX/0cyG;->LLJJJJ:I

    div-int/lit8 v0, v0, 0x2

    :goto_3
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, LX/0cyG;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2

    iget v0, p0, LX/0cyG;->LLJJJJLIIL:I

    and-int/lit8 v0, v0, -0x71

    or-int/lit8 v0, v0, 0x30

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0cyG;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    iget-object v0, p0, LX/0cyG;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v0, p0, LX/0cyG;->LLJJJJLIIL:I

    goto :goto_4

    :cond_3
    iget v0, p0, LX/0cyG;->LLJJJJJIL:I

    goto :goto_3

    :cond_4
    iget v0, p0, LX/0cyG;->LLJJJIL:I

    goto :goto_2

    :cond_5
    iget v0, p0, LX/0cyG;->LLJJJ:I

    goto :goto_1

    :cond_6
    iget v0, p0, LX/0cyG;->LLJJIJI:I

    goto :goto_0
.end method
