.class public final LX/1ZLy;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/1ZMF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "LX/1ZMF<",
        "LX/1ZM1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0Pc4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Pc4<",
            "LX/1ZM1;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:LX/031L;

.field public final LLJJJJ:LX/031L;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:Landroid/widget/LinearLayout;

.field public final LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1ZM1;LX/0Pc4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1ZM1;",
            "LX/0Pc4<",
            "LX/1ZM1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, LX/1ZLy;->LL:LX/0Pc4;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2e93

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a37bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1ZLy;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8875

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZLy;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1b77

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZLy;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4708

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZLy;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1268

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1ZLy;->LLJJJIL:LX/031L;

    const v0, 0x7f0a1269

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1ZLy;->LLJJJJ:LX/031L;

    const v0, 0x7f0a8e1d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZLy;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2af5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1ZLy;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a2af4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1ZLy;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a2af6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZLy;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, p2, p3}, LX/1ZLy;->O(LX/1ZM1;LX/0Pc4;)V

    return-void
.end method


# virtual methods
.method public final K(LX/031L;LX/1ZM2;)V
    .locals 4

    iget-object v0, p2, LX/1ZM2;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/1ZM2;->style:LX/1ZM4;

    sget-object v1, LX/1ZM5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    invoke-virtual {p1, v1}, LX/031L;->setButtonVariant(I)V

    :goto_0
    iget-object v1, p0, LX/1ZLy;->LL:LX/0Pc4;

    new-instance v3, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x39

    invoke-direct {v3, p2, v1, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZM2;LX/0Pc4;I)V

    iget-boolean v0, p2, LX/1ZM2;->enableDebouncing:Z

    if-eqz v0, :cond_0

    new-instance v2, Lux6/AbS676S0100000_43_I1;

    const/16 v1, 0xa

    const/16 v0, 0x2a

    invoke-direct {v2, v3, v1, v0}, Lux6/AbS676S0100000_43_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    sget-object v0, LX/05Lu;->g:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void

    :cond_0
    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, v3, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, LX/031L;->setButtonVariant(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/031L;->setButtonVariant(I)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final bridge synthetic LLJI(LX/0Pc4;LX/0yGT;)V
    .locals 0

    check-cast p2, LX/1ZM1;

    invoke-virtual {p0, p2, p1}, LX/1ZLy;->O(LX/1ZM1;LX/0Pc4;)V

    return-void
.end method

.method public final M(Lcom/bytedance/tux/icon/TuxIconView;LX/1ZL7;)V
    .locals 3

    iget v1, p2, LX/1ZL7;->LIZ:I

    sget-object v0, LX/1EhA;->LOCAL:LX/1EhA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, -0x1

    if-ne v1, v0, :cond_2

    iget v0, p2, LX/1ZL7;->LIZIZ:I

    if-eq v0, v2, :cond_0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p2, LX/1ZL7;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    return-void

    :cond_2
    iget v1, p2, LX/1ZL7;->LIZ:I

    sget-object v0, LX/1EhA;->TUX:LX/1EhA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v0, p2, LX/1ZL7;->LIZIZ:I

    if-eq v0, v2, :cond_3

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_3
    iget-object v0, p2, LX/1ZL7;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    return-void
.end method

.method public final O(LX/1ZM1;LX/0Pc4;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZM1;",
            "LX/0Pc4<",
            "LX/1ZM1;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p1, LX/1ZM1;->LJ:LX/1ZL6;

    const/4 v1, 0x4

    if-nez v4, :cond_0

    new-instance v4, LX/1ZL6;

    sget-object v0, LX/188S;->IMAGE:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v2, 0x7f041f62

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/1ZL6;-><init>(IILjava/lang/Integer;I)V

    :cond_0
    iget v2, v4, LX/1ZL6;->LIZ:I

    sget-object v0, LX/188S;->IMAGE:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v2, v0, :cond_5

    iget v2, v4, LX/1ZL6;->LIZIZ:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, p0, LX/1ZLy;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p1, LX/1ZM1;->LIZ:LX/1ZL7;

    invoke-virtual {p0, v3, v0}, LX/1ZLy;->M(Lcom/bytedance/tux/icon/TuxIconView;LX/1ZL7;)V

    iget-object v4, p0, LX/1ZLy;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p1, LX/1ZM1;->LIZIZ:LX/1ZM9;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/1ZM0;->LIZIZ(LX/1ZM9;Landroid/content/Context;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/1ZLy;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p1, LX/1ZM1;->LIZJ:LX/1ZM9;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/1ZM0;->LIZIZ(LX/1ZM9;Landroid/content/Context;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p1, LX/1ZM1;->LIZLLL:LX/1ZM2;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v8, :cond_4

    iget-boolean v0, v8, LX/1ZM2;->enableDebouncing:Z

    if-eqz v0, :cond_3

    new-instance v7, Lux6/AbS504S0200000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v7, v8, p2, v0}, Lux6/AbS504S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, p0, LX/1ZLy;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v5, p0, LX/1ZLy;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v6, p0, LX/1ZLy;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v5, LX/0OeB;

    invoke-direct {v5}, LX/0OeB;-><init>()V

    invoke-virtual {v5, v1}, LX/0OeB;->LIZLLL(I)V

    iget-object v0, v8, LX/1ZM2;->title:Ljava/lang/String;

    iput-object v0, v5, LX/0OeB;->LIZJ:Ljava/lang/String;

    iput-boolean v2, v5, LX/0OeB;->LIZIZ:Z

    const/16 v0, 0x2a

    invoke-virtual {v5, v0}, LX/0OeB;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v7, p0, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Landroid/view/View$OnClickListener;LX/1ZLy;I)V

    iput-object v1, v5, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, LX/1ZLy;->LLJJJIL:LX/031L;

    invoke-static {v0, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p0, LX/1ZLy;->LLJJJJ:LX/031L;

    invoke-static {v0, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p1, LX/1ZM1;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ZLy;->LLJJJIL:LX/031L;

    invoke-static {v0, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, p0, LX/1ZLy;->LLJJJIL:LX/031L;

    iget-object v0, p1, LX/1ZM1;->LJFF:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZM2;

    invoke-virtual {p0, v1, v0}, LX/1ZLy;->K(LX/031L;LX/1ZM2;)V

    iget-object v0, p1, LX/1ZM1;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    iget-object v0, p0, LX/1ZLy;->LLJJJJ:LX/031L;

    invoke-static {v0, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, p0, LX/1ZLy;->LLJJJJ:LX/031L;

    iget-object v0, p1, LX/1ZM1;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZM2;

    invoke-virtual {p0, v1, v0}, LX/1ZLy;->K(LX/031L;LX/1ZM2;)V

    :cond_2
    iget-object v0, p0, LX/1ZLy;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, p1, LX/1ZM1;->LJI:LX/1ZMZ;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/1ZLy;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v2, LX/1ZMZ;->LIZ:LX/1ZL7;

    invoke-virtual {p0, v1, v0}, LX/1ZLy;->M(Lcom/bytedance/tux/icon/TuxIconView;LX/1ZL7;)V

    iget-object v1, p0, LX/1ZLy;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/1ZMZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1ZLy;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_3
    new-instance v7, LY/ACListenerS102S0200000_43_I1;

    const/16 v0, 0x18

    invoke-direct {v7, v8, p2, v0}, LY/ACListenerS102S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, LX/1ZLy;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/188S;->COLOR:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v0, v4, LX/1ZL6;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/1ZLy;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public final getConfig()LX/0Pc4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Pc4<",
            "LX/1ZM1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZLy;->LL:LX/0Pc4;

    return-object v0
.end method
