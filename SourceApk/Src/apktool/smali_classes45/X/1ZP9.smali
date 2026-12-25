.class public final LX/1ZP9;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Landroid/view/ViewGroup;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLILLLLZIIL:LX/031L;

.field public LLJLL:LX/1ZPA;

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ZPI;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d00d1

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0aa08e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/1ZP9;->LL:Landroid/view/View;

    const v0, 0x7f0aa093

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZP9;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0aa092

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZP9;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0aa085

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZP9;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0aa08a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/1ZP9;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0aa087

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1ZP9;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0aa08b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZP9;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0aa082

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZP9;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0aa081

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1ZP9;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0aa089

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZP9;->LLJJL:Landroid/view/View;

    const v0, 0x7f0aa09f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZP9;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0aa084

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZP9;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0aa08c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZP9;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0aa08d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, p0, LX/1ZP9;->LLJLILLLLZIIL:LX/031L;

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1ZP9;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZP9;->LLJLL:LX/1ZPA;

    iput-object v0, p0, LX/1ZP9;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1ZP9;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1ZP9;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1ZP9;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1ZP9;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1ZP9;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1ZP9;->LLJJL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1ZP9;->LLJLILLLLZIIL:LX/031L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    return-void
.end method

.method public final LIZIZ()LX/1ZP4;
    .locals 1

    iget-object v0, p0, LX/1ZP9;->LLJLL:LX/1ZPA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ZPA;->LIZLLL:LX/1ZP4;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 18

    move-object/from16 v2, p0

    iget-object v3, v2, LX/1ZP9;->LLJLL:LX/1ZPA;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return v1

    :cond_0
    iget-boolean v0, v3, LX/1ZPA;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1ZPA;->LJIIJ:Z

    if-nez v0, :cond_1

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x1

    const/16 v17, 0x39ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move-object v11, v4

    move v12, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v3 .. v17}, LX/1ZPA;->LIZ(LX/1ZPA;LX/1EcX;LX/1ZPB;LX/1ZP4;Ljava/lang/String;Ljava/lang/String;ZZLX/1ZPE;ZZZZZI)LX/1ZPA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZP9;->LIZLLL(LX/1ZPA;)V

    return v13

    :cond_1
    return v1
.end method

.method public final LIZLLL(LX/1ZPA;)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    iput-object v7, v8, LX/1ZP9;->LLJLL:LX/1ZPA;

    iget-object v0, v7, LX/1ZPA;->LIZJ:LX/1ZPB;

    iget-object v0, v0, LX/1ZPB;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1ZOS;

    iget-object v1, v0, LX/1ZOS;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1ZPA;->LIZLLL:LX/1ZP4;

    iget-object v0, v0, LX/1ZP4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/1ZOS;

    iget-object v2, v8, LX/1ZP9;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x1

    if-eqz v3, :cond_1e

    iget-object v1, v3, LX/1ZOS;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    :goto_1
    const-string v4, ""

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/1ZP9;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1ZOS;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/1ZPA;->LIZIZ()LX/1ZOj;

    move-result-object v3

    iget-object v9, v8, LX/1ZP9;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v14, 0x0

    const/4 v2, 0x2

    if-eqz v3, :cond_1d

    new-array v10, v2, [Ljava/lang/String;

    iget-object v1, v3, LX/1ZOj;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    :goto_2
    aput-object v1, v10, v14

    iget-object v1, v3, LX/1ZOj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    move-object v1, v6

    :cond_4
    aput-object v1, v10, v5

    invoke-static {v10}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, " "

    const/4 v12, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    :goto_3
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/1ZP9;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v9, 0x8

    if-nez v3, :cond_1b

    const/16 v0, 0x8

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, v8, LX/1ZP9;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    if-nez v3, :cond_1a

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v8, LX/1ZP9;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    if-nez v3, :cond_19

    iget-object v0, v8, LX/1ZP9;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v6}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    iget-object v0, v7, LX/1ZPA;->LIZ:LX/1EcX;

    sget-object v3, LX/1EcX;->PAYMENT:LX/1EcX;

    if-ne v0, v3, :cond_18

    const/4 v12, 0x1

    :goto_7
    iget-object v11, v8, LX/1ZP9;->LL:Landroid/view/View;

    sget-object v1, LX/1EcX;->PROFILE:LX/1EcX;

    if-eq v0, v1, :cond_17

    iget-object v10, v7, LX/1ZPA;->LIZIZ:LX/1Eec;

    sget-object v0, LX/1Eec;->SINGLE_PANEL_SYNC_FILL:LX/1Eec;

    if-eq v10, v0, :cond_17

    const/16 v0, 0x8

    :goto_8
    invoke-static {v0, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v8, LX/1ZP9;->LLJJIJIL:Landroid/view/View;

    invoke-static {v14, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v8, LX/1ZP9;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_6

    iget-object v0, v7, LX/1ZPA;->LIZ:LX/1EcX;

    if-eq v0, v1, :cond_16

    iget-object v11, v7, LX/1ZPA;->LIZIZ:LX/1Eec;

    sget-object v0, LX/1Eec;->SINGLE_PANEL_SYNC_FILL:LX/1Eec;

    if-eq v11, v0, :cond_16

    const/4 v0, 0x0

    :goto_9
    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_6
    iget-object v0, v8, LX/1ZP9;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v10, v8, LX/1ZP9;->LLJJL:Landroid/view/View;

    iget-boolean v0, v7, LX/1ZPA;->LJIILIIL:Z

    if-nez v0, :cond_15

    iget-boolean v0, v7, LX/1ZPA;->LJIIJJI:Z

    if-nez v0, :cond_7

    iget-boolean v0, v7, LX/1ZPA;->LJIIL:Z

    if-nez v0, :cond_7

    iget-object v0, v7, LX/1ZPA;->LIZ:LX/1EcX;

    if-ne v0, v1, :cond_15

    iget-object v1, v7, LX/1ZPA;->LIZIZ:LX/1Eec;

    sget-object v0, LX/1Eec;->SINGLE_PANEL_SYNC_FILL:LX/1Eec;

    if-ne v1, v0, :cond_15

    :cond_7
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v8, LX/1ZP9;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v0, v7, LX/1ZPA;->LIZ:LX/1EcX;

    if-ne v0, v3, :cond_8

    invoke-virtual {v7}, LX/1ZPA;->LIZIZ()LX/1ZOj;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, v7, LX/1ZPA;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_8
    const/16 v0, 0x8

    :goto_b
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v12, :cond_13

    invoke-virtual {v7}, LX/1ZPA;->LIZIZ()LX/1ZOj;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v0, v7, LX/1ZPA;->LJI:Z

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    :goto_c
    iget-object v1, v8, LX/1ZP9;->LLJJJ:Landroid/view/View;

    if-eqz v3, :cond_12

    const v0, 0x7f04027f

    :goto_d
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v8, LX/1ZP9;->LLJJJJJIL:Landroid/view/View;

    if-eqz v3, :cond_11

    const/4 v0, 0x0

    :goto_e
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v8, LX/1ZP9;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_10

    const/4 v0, 0x0

    :goto_f
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v10, v8, LX/1ZP9;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v7, LX/1ZPA;->LJFF:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11234a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{merchant name}"

    invoke-static {v1, v0, v3, v14}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v4

    :cond_a
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/1ZP9;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/1ZPA;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    :cond_b
    invoke-static {v1, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v8, LX/1ZP9;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/1ZPA;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v8, LX/1ZP9;->LLJLILLLLZIIL:LX/031L;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v7, LX/1ZPA;->LJIIIIZZ:LX/1ZPE;

    sget-object v1, LX/1ZPG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_f

    if-ne v0, v2, :cond_20

    const v0, 0x7f11234b

    :goto_10
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/1ZP9;->LLJLILLLLZIIL:LX/031L;

    iget-object v1, v7, LX/1ZPA;->LJIIIIZZ:LX/1ZPE;

    sget-object v0, LX/1ZPE;->PAY_NOW:LX/1ZPE;

    if-ne v1, v0, :cond_d

    const v0, 0x7f010b74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_d
    invoke-virtual {v2, v6}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iget-object v0, v8, LX/1ZP9;->LLJLILLLLZIIL:LX/031L;

    invoke-static {v0, v14}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-boolean v0, v7, LX/1ZPA;->LJIIIZ:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v7, LX/1ZPA;->LJIIJ:Z

    if-nez v0, :cond_e

    iget-boolean v0, v7, LX/1ZPA;->LJIIJJI:Z

    if-nez v0, :cond_e

    iget-boolean v0, v7, LX/1ZPA;->LJIIL:Z

    if-nez v0, :cond_e

    iget-boolean v0, v7, LX/1ZPA;->LJIILIIL:Z

    if-nez v0, :cond_e

    :goto_11
    iget-object v0, v8, LX/1ZP9;->LLJLILLLLZIIL:LX/031L;

    invoke-virtual {v0, v5}, LX/031L;->setEnabled(Z)V

    iget-object v0, v8, LX/1ZP9;->LLJLILLLLZIIL:LX/031L;

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_e
    const/4 v5, 0x0

    goto :goto_11

    :cond_f
    const v0, 0x7f112345

    goto :goto_10

    :cond_10
    const/16 v0, 0x8

    goto/16 :goto_f

    :cond_11
    const/16 v0, 0x8

    goto/16 :goto_e

    :cond_12
    const v0, 0x7f04027d

    goto/16 :goto_d

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_a

    :cond_16
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_9

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings$AdAutofillConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings$AdAutofillConfig;->cardIconLink:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1ZOj;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/1ZOP;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    iget-object v0, v8, LX/1ZP9;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput-boolean v14, v1, LX/0Chx;->LIZ:Z

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v3, LX/0961;->LJJI:LX/0CRi;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v3, LX/0961;->LJJ:LX/0DFR;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_6

    :cond_1a
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    move-object v1, v6

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112351

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_1e
    move-object v1, v6

    goto/16 :goto_1

    :cond_1f
    move-object v3, v6

    goto/16 :goto_0

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ()LX/1ZOj;
    .locals 1

    iget-object v0, p0, LX/1ZP9;->LLJLL:LX/1ZPA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZPA;->LIZIZ()LX/1ZOj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()V
    .locals 2

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112344

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final setEventListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ZPI;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZP9;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
