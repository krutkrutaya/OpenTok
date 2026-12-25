.class public final LX/12W0;
.super LX/0zYd;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0d3b;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12W1;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0zYd;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/12W0;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/12W0;->LJ:Ljava/util/List;

    return-void
.end method

.method public static LJI(LX/12W0;Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04Ai;)V
    .locals 2

    iput-object p1, p0, LX/12Vl;->LIZJ:LX/04Ai;

    iget-object v0, p0, LX/12W0;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d3b;

    iput-object p1, v0, LX/0d3b;->LIZIZ:LX/04Ai;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 15

    sget v0, LX/04Ai;->LLJZIJLIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object v11, p0

    if-eqz v0, :cond_8

    new-instance v5, LX/12W2;

    iget-object v0, v11, LX/12Vl;->LIZ:Landroid/content/Context;

    invoke-direct {v5, v0, v1}, LX/12W2;-><init>(Landroid/content/Context;Z)V

    iget-object v0, v11, LX/12W0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v7, v10, 0x1

    if-ltz v10, :cond_6

    check-cast v13, LX/12W1;

    invoke-virtual {v5}, LX/12W2;->getButtonList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031L;

    iget-object v0, v11, LX/12W0;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0d3b;

    if-lez v10, :cond_5

    invoke-static {v2, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v6, v13, LX/12W1;->LIZ:I

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_3

    const/4 v0, 0x2

    if-ne v6, v0, :cond_1

    invoke-virtual {v11, v2}, LX/12W0;->LJ(LX/031L;)LX/031L;

    iget-object v0, v11, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJJ:I

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_1
    :goto_2
    iget-object v0, v13, LX/12W1;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, LY/ACListenerS27S0301000_28_I1;

    const/4 v14, 0x3

    invoke-direct/range {v9 .. v14}, LY/ACListenerS27S0301000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v13, LX/12W1;->LJ:Z

    invoke-virtual {v2, v0}, LX/031L;->setEnabled(Z)V

    iget-object v0, v13, LX/12W1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v13, LX/12W1;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v7

    goto :goto_0

    :cond_3
    invoke-virtual {v11, v2}, LX/12W0;->LJ(LX/031L;)LX/031L;

    iget-object v0, v11, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJIL:I

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v11, v2}, LX/12W0;->LJ(LX/031L;)LX/031L;

    iget-object v0, v11, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJIIJ:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v11, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJIJJLI:I

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    goto :goto_2

    :cond_5
    iget-boolean v0, v11, LX/12W0;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_7
    return-object v5

    :cond_8
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v0, v11, LX/12Vl;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    const/4 v0, -0x2

    invoke-direct {v6, v5, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v6}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v11, LX/12W0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v7, v10, 0x1

    if-ltz v10, :cond_b

    check-cast v13, LX/12W1;

    iget-object v0, v11, LX/12W0;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0d3b;

    iget v0, v13, LX/12W1;->LIZ:I

    if-ne v0, v3, :cond_a

    new-instance v5, LX/12Vy;

    iget-object v0, v11, LX/12Vl;->LIZ:Landroid/content/Context;

    invoke-direct {v5, v0}, LX/12Vy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v5}, LX/12W0;->LJ(LX/031L;)LX/031L;

    iget-object v0, v11, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJIIL:I

    invoke-virtual {v5, v0}, LX/12Vy;->setTextColor(I)V

    iget-object v0, v11, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LIZLLL:I

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_4
    iget-object v0, v13, LX/12W1;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, LY/ACListenerS27S0301000_28_I1;

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, LY/ACListenerS27S0301000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v13, LX/12W1;->LJ:Z

    invoke-virtual {v5, v0}, LX/031L;->setEnabled(Z)V

    iget-object v0, v13, LX/12W1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v13, LX/12W1;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v10, v7

    goto :goto_3

    :cond_a
    new-instance v5, LX/031L;

    iget-object v6, v11, LX/12Vl;->LIZ:Landroid/content/Context;

    const/4 v0, 0x6

    invoke-direct {v5, v6, v4, v0, v1}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v11, v5}, LX/12W0;->LJ(LX/031L;)LX/031L;

    iget-object v0, v11, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJIILIIL:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v11, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJIJJLI:I

    invoke-virtual {v5, v0}, LX/031L;->setButtonVariant(I)V

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_c
    const/16 v4, 0x12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v0, v11, LX/12W0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v3, :cond_d

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_5
    invoke-virtual {v2, v5, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object v2

    :cond_d
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0d3b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/12W0;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, LX/0d3b;

    invoke-direct {v1, v0}, LX/0d3b;-><init>(I)V

    iget-object v0, p0, LX/12W0;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, LX/04Ai;->LLJZIJLIL:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12W0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    iget-object v1, p0, LX/12W0;->LJ:Ljava/util/List;

    new-instance v0, LX/12W1;

    invoke-direct {v0, p1, p2, p3}, LX/12W1;-><init>(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/12W0;->LJ:Ljava/util/List;

    new-instance v0, LX/12W1;

    invoke-direct {v0, p1, p2, p3}, LX/12W1;-><init>(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(LX/031L;)LX/031L;
    .locals 7

    sget v0, LX/04Ai;->LLJZIJLIL:I

    const/16 v4, 0x11

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJFF:I

    invoke-virtual {p1, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setGravity(I)V

    return-object p1

    :cond_0
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v5, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {p1, v5}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJFF:I

    invoke-virtual {p1, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setGravity(I)V

    return-object p1
.end method

.method public final LJFF(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0d3b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/12Vl;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, p2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0d3b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/12Vl;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1, p2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
