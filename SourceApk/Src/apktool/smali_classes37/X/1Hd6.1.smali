.class public final LX/1Hd6;
.super LX/1HdI;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Landroid/view/View;

.field public LJII:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIIIZZ:Landroid/view/View;

.field public LJIIIZ:Landroid/view/View;

.field public LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJJI:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(LX/1HcH;LX/1Hap;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V
    .locals 13

    invoke-direct {p0, p1, p2}, LX/1HdI;-><init>(LX/1HcH;LX/1Hap;)V

    move-object/from16 v1, p3

    iput-object v1, p0, LX/1Hd6;->LIZLLL:Landroid/view/View;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/1Hd6;->LJ:Landroid/view/View;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1Hd6;->LJFF:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0a9fcd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1Hd6;->LJI:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    const v1, 0x7f0a94a8

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    iput-object v1, p0, LX/1Hd6;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/1Hd6;->LJI:Landroid/view/View;

    if-eqz v2, :cond_7

    const v1, 0x7f0a672d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/1Hd6;->LJIIIIZZ:Landroid/view/View;

    iget-object v2, p0, LX/1Hd6;->LJI:Landroid/view/View;

    if-eqz v2, :cond_6

    const v1, 0x7f0a7c6a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    iput-object v1, p0, LX/1Hd6;->LJIIIZ:Landroid/view/View;

    iget-object v1, p0, LX/1Hd6;->LJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a6726

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    iput-object v0, p0, LX/1Hd6;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/1Hd6;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    new-instance v1, Lux6/AbS668S0100000_35_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/1HdI;->LIZIZ()V

    iget-object v1, p1, LX/1HcH;->LJJIII:LX/1Hac;

    iget-boolean v0, v1, LX/1Hac;->LIZ:Z

    if-eqz v0, :cond_5

    iget v1, v1, LX/1Hac;->LIZIZ:I

    const/4 v5, 0x4

    const/16 v4, 0xc

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS221S0000000_35_I1;

    const/16 v1, 0xa

    invoke-direct {v2, v1}, Lkotlin/jvm/internal/AwS221S0000000_35_I1;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v6, p0, LX/1Hd6;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_2

    const/4 v7, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x15

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    iget-object v1, p1, LX/1HcH;->LJJIII:LX/1Hac;

    iget v2, v1, LX/1Hac;->LIZIZ:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_3

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS221S0000000_35_I1;

    const/16 v1, 0xb

    invoke-direct {v2, v1}, Lkotlin/jvm/internal/AwS221S0000000_35_I1;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, p0, LX/1Hd6;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x15

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    iget-object v1, p1, LX/1HcH;->LJJIII:LX/1Hac;

    iget v2, v1, LX/1Hac;->LIZIZ:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_4

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v2

    const/16 v1, 0x261

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v3, p0, LX/1Hd6;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x15

    move-object v6, v4

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    invoke-virtual {p2}, LX/1Hap;->LJIIIZ()LX/1HcM;

    move-result-object v1

    iget-boolean v1, v1, LX/1HcM;->LJIIJ:Z

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v2

    const/16 v1, 0x262

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p1, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LJIL()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v0

    goto/16 :goto_2

    :cond_7
    move-object v1, v0

    goto/16 :goto_1

    :cond_8
    move-object v1, v0

    goto/16 :goto_0

    :cond_9
    iget-object v1, p1, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-virtual {p0}, LX/1HdI;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1HbN;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Hd6;->LJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/1Hd6;->LJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a4229

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0EAq;

    invoke-direct {v1}, LX/0EAq;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EAq;->LIZIZ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Hd6;->LJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1Hd6;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJI(Z)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v2, p0, LX/1Hd6;->LJIIIIZZ:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/1Hd6;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v2, p0, LX/1Hd6;->LJIIIZ:Landroid/view/View;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, p0, LX/1Hd6;->LJIIJJI:Landroid/animation/ValueAnimator;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Hd6;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/1Hd6;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final LJII(I)V
    .locals 5

    iget-object v2, p0, LX/1Hd6;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, LX/1HdI;->LIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1HdG;

    iget-object v0, v0, LX/1HdG;->LJ:LX/0ObD;

    iget-object v1, v0, LX/0ObD;->LIZ:LX/1HdA;

    sget-object v0, LX/1HdA;->STRIPPING:LX/1HdA;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/1HdI;->LIZ:LX/1HcH;

    iget-object v0, v2, LX/1HcH;->LJJIII:LX/1Hac;

    iget v1, v0, LX/1Hac;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/1Hd6;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1

    iget-object v1, v2, LX/1HcH;->LJJIIZ:Landroid/content/Context;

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

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/1Hd6;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1Hd6;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method
