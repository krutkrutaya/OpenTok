.class public final LX/0tbn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "LX/031L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILandroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tbn;->LL:Ljava/lang/String;

    iput p2, p0, LX/0tbn;->LLJJIJI:I

    iput p3, p0, LX/0tbn;->LLJJIJIIJIL:I

    iput p4, p0, LX/0tbn;->LLJJIJIL:I

    iput-object p5, p0, LX/0tbn;->LLJJJ:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/0tbn;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/content/Context;

    new-instance v9, LX/031L;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v8, 0x0

    invoke-direct {v9, p1, v1, v0, v8}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v7, p0, LX/0tbn;->LL:Ljava/lang/String;

    iget v6, p0, LX/0tbn;->LLJJIJI:I

    iget v5, p0, LX/0tbn;->LLJJIJIIJIL:I

    iget v4, p0, LX/0tbn;->LLJJIJIL:I

    iget-object v3, p0, LX/0tbn;->LLJJJ:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0tbn;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lrvo/Aj0S638S0100000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lrvo/Aj0S638S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/4 v0, 0x3

    invoke-virtual {v9, v0}, LX/031L;->setButtonSize(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    invoke-static {v4, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_0
    invoke-virtual {v9, v8}, LX/031L;->setIconTintColor(I)V

    invoke-virtual {v9, v3}, LX/031L;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    return-object v9
.end method
