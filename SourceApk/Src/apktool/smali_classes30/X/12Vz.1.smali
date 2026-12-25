.class public final LX/12Vz;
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

    iput-object v0, p0, LX/12Vz;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/12Vz;->LJ:Ljava/util/List;

    return-void
.end method

.method public static LJII(LX/12Vz;Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIIIZ(LX/12Vz;Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04Ai;)V
    .locals 2

    iput-object p1, p0, LX/12Vl;->LIZJ:LX/04Ai;

    iget-object v0, p0, LX/12Vz;->LIZLLL:Ljava/util/List;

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
    .locals 22

    sget v0, LX/04Ai;->LLJZIJLIL:I

    const/4 v15, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p0

    if-eqz v0, :cond_a

    new-instance v9, LX/12W2;

    iget-object v0, v5, LX/12Vl;->LIZ:Landroid/content/Context;

    invoke-direct {v9, v0, v2}, LX/12W2;-><init>(Landroid/content/Context;Z)V

    iget-object v0, v5, LX/12Vz;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_8

    check-cast v6, LX/12W1;

    invoke-virtual {v9}, LX/12W2;->getButtonList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/031L;

    iget-object v0, v5, LX/12Vz;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d3b;

    if-lez v8, :cond_7

    invoke-static {v4, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v0, v6, LX/12W1;->LIZ:I

    const/16 v10, 0x11

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_3

    if-ne v0, v7, :cond_1

    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJFF:I

    invoke-virtual {v4, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJJ:I

    invoke-virtual {v4, v0}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_1
    :goto_2
    iget-object v0, v6, LX/12W1;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LY/ACListenerS27S0301000_28_I1;

    const/16 v21, 0x1

    move-object/from16 v20, v6

    move/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LY/ACListenerS27S0301000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v6, LX/12W1;->LJ:Z

    invoke-virtual {v4, v0}, LX/031L;->setEnabled(Z)V

    iget-object v0, v6, LX/12W1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v6, LX/12W1;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJFF:I

    invoke-virtual {v4, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJIL:I

    invoke-virtual {v4, v0}, LX/031L;->setButtonVariant(I)V

    sget v0, LX/04Ai;->LLJZIJLIL:I

    if-ne v0, v7, :cond_4

    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LIZLLL:I

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_4
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJFF:I

    invoke-virtual {v4, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJIIJ:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, LX/04Ai;->LLJZIJLIL:I

    if-ne v0, v2, :cond_6

    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJIJJLI:I

    invoke-virtual {v4, v0}, LX/031L;->setButtonVariant(I)V

    :goto_3
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    goto :goto_2

    :cond_6
    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJIL:I

    invoke-virtual {v4, v0}, LX/031L;->setButtonVariant(I)V

    goto :goto_3

    :cond_7
    iget-boolean v0, v5, LX/12Vz;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v15

    :cond_9
    return-object v9

    :cond_a
    new-instance v4, LX/0d3c;

    iget-object v0, v5, LX/12Vl;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/0d3c;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    const/4 v0, -0x2

    invoke-direct {v1, v6, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v5, LX/12Vz;->LJFF:Z

    invoke-virtual {v4, v0}, LX/0d3c;->setForceVertical(Z)V

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0d3c;->setDividerLineSize(I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJIILL:I

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v1}, LX/0d3c;->setDividerLine(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, v5, LX/12Vz;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_10

    check-cast v8, LX/12W1;

    iget-object v0, v5, LX/12Vz;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d3b;

    iget v0, v8, LX/12W1;->LIZ:I

    if-eq v0, v2, :cond_f

    if-eq v0, v7, :cond_e

    iget-object v0, v5, LX/12Vl;->LIZ:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/12Vz;->LJ(Landroid/content/Context;)LX/12Vy;

    move-result-object v9

    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJIIJ:I

    invoke-virtual {v9, v0}, LX/12Vy;->setTextColor(I)V

    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJ:I

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_5
    iget-object v0, v8, LX/12W1;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v10, LY/ACListenerS27S0301000_28_I1;

    const/16 v21, 0x2

    move-object/from16 v16, v10

    move/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v21}, LY/ACListenerS27S0301000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_b

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v10}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v10, v0

    :cond_b
    new-instance v1, Lpf/a;

    invoke-direct {v1, v10}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v9}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v8, LX/12W1;->LJ:Z

    invoke-virtual {v9, v0}, LX/031L;->setEnabled(Z)V

    iget-object v0, v8, LX/12W1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v8, LX/12W1;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v3, v11

    goto :goto_4

    :cond_e
    iget-object v0, v5, LX/12Vl;->LIZ:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/12Vz;->LJ(Landroid/content/Context;)LX/12Vy;

    move-result-object v9

    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJIILLIIL:I

    invoke-virtual {v9, v0}, LX/12Vy;->setTextColor(I)V

    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJ:I

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_5

    :cond_f
    iget-object v0, v5, LX/12Vl;->LIZ:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/12Vz;->LJ(Landroid/content/Context;)LX/12Vy;

    move-result-object v9

    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJIIJJI:I

    invoke-virtual {v9, v0}, LX/12Vy;->setTextColor(I)V

    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LIZLLL:I

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v15

    :cond_11
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, v5, LX/12Vl;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, v5, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJIILL:I

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3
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

    iget-object v0, p0, LX/12Vz;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, LX/0d3b;

    invoke-direct {v1, v0}, LX/0d3b;-><init>(I)V

    iget-object v0, p0, LX/12Vz;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, LX/04Ai;->LLJZIJLIL:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12Vz;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    iget-object v1, p0, LX/12Vz;->LJ:Ljava/util/List;

    new-instance v0, LX/12W1;

    invoke-direct {v0, p1, p2, p3}, LX/12W1;-><init>(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/12Vz;->LJ:Ljava/util/List;

    new-instance v0, LX/12W1;

    invoke-direct {v0, p1, p2, p3}, LX/12W1;-><init>(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(Landroid/content/Context;)LX/12Vy;
    .locals 5

    new-instance v4, LX/12Vy;

    invoke-direct {v4, p1}, LX/12Vy;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/12Vy;->setMaskPressed(Z)V

    iget-object v0, p0, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJFF:I

    invoke-virtual {v4, v0}, LX/031L;->setButtonSize(I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    const v0, 0x7fffffff

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const-wide v0, 0x4047c00000000000L    # 47.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v4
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

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1, p2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(ILkotlin/jvm/functions/Function1;)V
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

    invoke-virtual {p0, v0, v1, p2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V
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

    invoke-virtual {p0, v0, v1, p2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
