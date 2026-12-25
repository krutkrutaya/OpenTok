.class public LX/0hVA;
.super LX/0hVF;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:Landroid/widget/TextView;

.field public final LLJLL:Landroid/widget/TextView;

.field public final LLJLLIL:Landroid/widget/TextView;

.field public final LLJLLL:Landroid/widget/TextView;

.field public final LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJZIJLIL:Landroid/widget/LinearLayout;

.field public final LLL:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;LX/0hV5;ZLX/0hRe;)V
    .locals 10

    const v8, 0x7f11a0c7

    move-object/from16 v9, p7

    move/from16 v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, LX/0hVF;-><init>(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;LX/0hV5;ZILX/0hRe;)V

    const v0, 0x7f0a27c1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0hVA;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const v0, 0x7f0a27c2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0hVA;->LLJLL:Landroid/widget/TextView;

    const v0, 0x7f0a5b00

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0hVA;->LLJLLIL:Landroid/widget/TextView;

    const v0, 0x7f0a5b01

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0hVA;->LLJLLL:Landroid/widget/TextView;

    const v0, 0x7f0a1b04

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, LX/0hVA;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a1b06

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, LX/0hVA;->LLJZIJLIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1b05

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, LX/0hVA;->LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final g6(LX/0hSA;)V
    .locals 5

    invoke-super {p0, p1}, LX/0hVF;->g6(LX/0hSA;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0hSA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0hSA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0hVA;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LX/0hVF;->LLJJJJJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0hVF;->i6()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0hVA;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p1, LX/0hSA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p1, LX/0hSA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x28

    if-le v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    move-object v2, p0

    check-cast v2, LX/0hVJ;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0hVA;->LLJZIJLIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v2, LX/0hVA;->LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v2, LX/0hVA;->LLJLLL:Landroid/widget/TextView;

    iget-object v0, v2, LX/0hVA;->LLJLL:Landroid/widget/TextView;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, LX/0hSA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    :goto_3
    iget-object v0, p1, LX/0hSA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    :goto_4
    iget-object v0, v2, LX/0hVA;->LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0hVA;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0hVA;->LLJLLIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0hVJ;->LLLF:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0hSA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-boolean v0, v2, LX/0hVF;->LL:Z

    if-nez v0, :cond_3

    new-instance v0, LX/0hVB;

    invoke-direct {v0, v1, v2}, LX/0hVB;-><init>(Landroid/widget/TextView;LX/0hVA;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_4

    :cond_5
    iget-object v0, p1, LX/0hSA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-boolean v0, v2, LX/0hVF;->LL:Z

    if-nez v0, :cond_2

    new-instance v0, LX/0hV9;

    invoke-direct {v0, v3, v2}, LX/0hV9;-><init>(Landroid/widget/TextView;LX/0hVA;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_3

    :cond_6
    iget-object v0, p1, LX/0hSA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0hVA;->LLJZIJLIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v2, LX/0hVA;->LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v2, LX/0hVA;->LLJLLL:Landroid/widget/TextView;

    iget-object v0, v2, LX/0hVA;->LLJLL:Landroid/widget/TextView;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, v2, LX/0hVA;->LLJZIJLIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, LX/0hVA;->LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v2, LX/0hVA;->LLJLLIL:Landroid/widget/TextView;

    iget-object v0, v2, LX/0hVA;->LLJLILLLLZIIL:Landroid/widget/TextView;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
