.class public final LX/1Hd7;
.super LX/1HdI;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1Hd8;


# direct methods
.method public constructor <init>(LX/1HcH;LX/1Hap;LX/1Hce;Landroid/view/View;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/1HdI;-><init>(LX/1HcH;LX/1Hap;)V

    iput-object p4, p0, LX/1Hd7;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/1Hd7;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Hd7;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/1HdR;

    invoke-direct {v2, p0}, LX/1HdR;-><init>(LX/1Hd7;)V

    const v0, 0x7f0a9fce

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1Hd8;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Hd8;

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/1Hd7;->LJI:LX/1Hd8;

    iput-object v2, v1, LX/1Hd8;->LLJLIL:LX/1HdR;

    :cond_1
    invoke-virtual {p0}, LX/1HdI;->LIZIZ()V

    iget-object v1, p3, LX/1Hce;->LLJLIL:LX/01dS;

    sget-object v0, LX/1Hco;->LL:LX/1Hco;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p1, LX/1HcH;->LJI:Lcom/bytedance/scene/Scene;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x246

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1Hd7;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1HdI;->LIZIZ()V

    invoke-virtual {p2}, LX/1Hap;->LJIIIZ()LX/1HcM;

    move-result-object v0

    iget-boolean v0, v0, LX/1HcM;->LJIIJ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v1

    const/16 v0, 0x263

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p1, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LJIL()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x247

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1Hd7;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, p1, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-virtual {p0}, LX/1HdI;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1HbN;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Hd7;->LJI:LX/1Hd8;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Hd7;->LJI:LX/1Hd8;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 1

    iget-object v0, p0, LX/1Hd7;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJII(I)V
    .locals 5

    iget-object v2, p0, LX/1Hd7;->LJI:LX/1Hd8;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1Hd8;->LLJL:LX/1HdA;

    sget-object v0, LX/1HdA;->STRIPPING:LX/1HdA;

    if-ne v1, v0, :cond_0

    iget-object v4, v2, LX/1Hd8;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/1Hd8;->LL:Landroid/content/Context;

    const v0, 0x7f11aaed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "%1$s"

    invoke-static {v3, v0, v2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1HdA;)V
    .locals 7

    iget-object v4, p0, LX/1Hd7;->LJI:LX/1Hd8;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1Hd8;->LLJL:LX/1HdA;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    sget-object v0, LX/1HdA;->STRIPPING:LX/1HdA;

    if-ne p1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v1, p0, LX/1HdI;->LIZIZ:LX/1Hap;

    instance-of v0, v1, LX/19Gf;

    if-eqz v0, :cond_2

    check-cast v1, LX/19Gf;

    invoke-interface {v1, v3}, LX/19Gf;->wv(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/1Hd8;->LLJL:LX/1HdA;

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_7

    sget-object v1, LX/1Hd9;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v5, :cond_6

    if-eq v0, v6, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v0, v4, LX/1Hd8;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/1Hd8;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/1Hd8;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_7
    :goto_1
    sget-object v1, LX/1Hd9;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x0

    if-eq v1, v3, :cond_11

    if-eq v1, v2, :cond_18

    if-eq v1, v5, :cond_8

    if-eq v1, v6, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    sget-object v1, LX/1HdA;->SUCCESS:LX/1HdA;

    if-ne p1, v1, :cond_10

    const/4 v5, 0x1

    :goto_2
    iget-object v1, v4, LX/1Hd8;->LLJJL:Landroid/view/View;

    if-nez v1, :cond_9

    iget-object v1, v4, LX/1Hd8;->LLJJJJLIIL:Landroid/view/ViewStub;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    :goto_3
    iput-object v2, v4, LX/1Hd8;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_e

    const v1, 0x7f0a94d2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_4
    iput-object v1, v4, LX/1Hd8;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_9
    if-eqz v5, :cond_d

    iget-object v1, v4, LX/1Hd8;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    :goto_5
    iget-object v2, v4, LX/1Hd8;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_b

    iget-object v1, v4, LX/1Hd8;->LL:Landroid/content/Context;

    if-eqz v5, :cond_c

    const v0, 0x7f11aaea

    :goto_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, v4, LX/1Hd8;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_c
    const v0, 0x7f11aae9

    goto :goto_6

    :cond_d
    iget-object v2, v4, LX/1Hd8;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_a

    new-instance v1, Lux6/AbS668S0100000_35_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v4, v0}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_5

    :cond_e
    move-object v1, v0

    goto :goto_4

    :cond_f
    move-object v2, v0

    goto :goto_3

    :cond_10
    const/4 v5, 0x0

    goto :goto_2

    :cond_11
    iget-object v1, v4, LX/1Hd8;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_13

    iget-object v1, v4, LX/1Hd8;->LLJJIJI:Landroid/view/ViewStub;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_17

    new-instance v2, Lux6/AbS668S0100000_35_I1;

    const/16 v1, 0x20

    invoke-direct {v2, v4, v1}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_7
    iput-object v5, v4, LX/1Hd8;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v5, :cond_16

    const v1, 0x7f0a942b

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_8
    iput-object v1, v4, LX/1Hd8;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v4, LX/1Hd8;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0a942c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :cond_12
    iput-object v0, v4, LX/1Hd8;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v4, LX/1Hd8;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_13

    const v0, 0x7f0a1485    # 1.8354E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJFF:Ljava/lang/Integer;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x4479c000    # 999.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    iget-object v2, v4, LX/1Hd8;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_14

    iget-object v1, v4, LX/1Hd8;->LL:Landroid/content/Context;

    const v0, 0x7f11aaf1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v2, v4, LX/1Hd8;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_15

    iget-object v1, v4, LX/1Hd8;->LL:Landroid/content/Context;

    const v0, 0x7f11aaf0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v0, v4, LX/1Hd8;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto :goto_a

    :cond_16
    move-object v1, v0

    goto/16 :goto_8

    :cond_17
    move-object v5, v0

    goto/16 :goto_7

    :cond_18
    iget-object v1, v4, LX/1Hd8;->LLJJJJ:Landroid/view/View;

    if-nez v1, :cond_1a

    iget-object v1, v4, LX/1Hd8;->LLJJJIL:Landroid/view/ViewStub;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_9
    iput-object v1, v4, LX/1Hd8;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_19

    const v0, 0x7f0a92fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :cond_19
    iput-object v0, v4, LX/1Hd8;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v4, LX/1Hd8;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_1a

    const v0, 0x7f0a4c03

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v1, Lux6/AbS668S0100000_35_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v4, v0}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    iget-object v2, v4, LX/1Hd8;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1b

    iget-object v1, v4, LX/1Hd8;->LL:Landroid/content/Context;

    const v0, 0x7f11aaec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v0, v4, LX/1Hd8;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_1c
    :goto_a
    iput-object p1, v4, LX/1Hd8;->LLJL:LX/1HdA;

    goto/16 :goto_0

    :cond_1d
    move-object v1, v0

    goto :goto_9
.end method

.method public final LJIILIIL()V
    .locals 5

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/1HdE;->LL:LX/1HdE;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    sget-object v0, LX/1HdC;->LL:LX/1HdC;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJIIIIZZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1HdA;->FAIL:LX/1HdA;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1HdI;->LJIIJJI()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJI:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1Hd5;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/1Hd5;-><init>(LX/1HdI;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
