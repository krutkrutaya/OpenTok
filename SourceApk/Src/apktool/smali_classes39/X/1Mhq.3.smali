.class public final LX/1Mhq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:LX/08X6;

.field public LJ:LX/08X6;

.field public final LJFF:LX/03zJ;

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public LJIILL:I

.field public final LJIILLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mhq;->LIZ:Landroid/content/Context;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1Mhq;->LJFF:LX/03zJ;

    sget-object v0, LX/07P5;->LLJJJIL:LX/07Oe;

    iget v0, v0, LX/07Oe;->LJFF:I

    iput v0, p0, LX/1Mhq;->LJI:I

    const v0, 0x7f060085

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, p0, LX/1Mhq;->LJII:I

    const v0, 0x7f060086

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/1Mhq;->LJIIIIZZ:I

    const v0, 0x7f0603a5

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/1Mhq;->LJIIIZ:I

    iput v1, p0, LX/1Mhq;->LJIIJ:I

    iput v1, p0, LX/1Mhq;->LJIIJJI:I

    const v0, 0x7f0603f7

    iput v0, p0, LX/1Mhq;->LJIIL:I

    const/16 v0, 0x2a

    iput v0, p0, LX/1Mhq;->LJIILIIL:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {}, LX/08GZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_0
    sub-int/2addr v2, v3

    invoke-static {p1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, LX/08Gb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Mhq;->LIZJ()I

    move-result v2

    :cond_1
    sub-int/2addr v1, v2

    iput v1, p0, LX/1Mhq;->LJIILJJIL:I

    const/4 v0, 0x7

    iput v0, p0, LX/1Mhq;->LJIILL:I

    const/4 v0, 0x2

    iput v0, p0, LX/1Mhq;->LJIILLIIL:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZJ()I
    .locals 4

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {}, LX/08Fn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_0
    sget-object v3, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0, v1}, LX/042M;->LIZLLL(I)I

    move-result v2

    invoke-static {}, LX/08GZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08Gb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/07P5;->LLJJJIL:LX/07Oe;

    iget v0, v0, LX/07Oe;->LJFF:I

    invoke-static {v0}, LX/08Gb;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08Gb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;

    if-nez v0, :cond_1

    sget-object v0, LX/08Gb;->LIZJ:Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;

    :cond_1
    iget v0, v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->interactPaddingDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_2
    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0, v1}, LX/042M;->LJJIJLIJ(I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_3
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()F
    .locals 3

    iget-object v0, p0, LX/1Mhq;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0AfY;

    iget-object v0, p0, LX/1Mhq;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0AfY;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/0AfY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/0B79;)LX/0B3M;
    .locals 11

    iget-object v0, p0, LX/1Mhq;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    invoke-static {}, LX/1Mhq;->LIZJ()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-static {p1}, LX/0B8K;->LIZ(LX/0B79;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, LX/0B79;->LIZJ()LX/0B79;

    move-result-object v4

    invoke-virtual {v4}, LX/0B79;->LJI()V

    iget v3, p0, LX/1Mhq;->LJIIJJI:I

    iget v2, p0, LX/1Mhq;->LJIIJ:I

    new-instance v1, LX/0B8i;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, LX/0B8i;-><init>(IILX/0B8Y;)V

    invoke-virtual {v4, v1}, LX/0B79;->LJFF(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/1Mhq;->LIZ:Landroid/content/Context;

    const/4 v7, 0x0

    iget v0, p0, LX/1Mhq;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v9, v7

    invoke-static/range {v4 .. v10}, LX/0B8K;->LIZLLL(LX/0B79;Landroid/content/Context;FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0B8Y;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0B79;->LL:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDO;

    iget-object v1, v0, LX/0BDO;->LLJJJJJIL:Ljava/util/List;

    const/16 v0, 0x196

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    new-instance v2, LX/0B3M;

    invoke-static {v4}, LX/0B79;->LIZIZ(LX/0B79;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0B3M;-><init>(Ljava/lang/CharSequence;)V

    iput-boolean v3, v2, LX/0B3M;->LJI:Z

    new-instance v1, LX/0AfY;

    iget-object v0, p0, LX/1Mhq;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0AfY;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0B3M;->LJII:LX/0AfW;

    iget v0, p0, LX/1Mhq;->LJIILIIL:I

    invoke-virtual {v2, v0}, LX/0B3M;->LJIIJ(I)V

    iget v0, p0, LX/1Mhq;->LJIIIZ:I

    invoke-virtual {v2, v0}, LX/0B3M;->LJIIIZ(I)V

    return-object v2
.end method

.method public final LIZLLL(Landroid/view/ViewGroup;LX/0B3M;Landroid/text/Layout;Z)LX/0BXU;
    .locals 15

    const-string v0, "#4E000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v7

    sget-boolean v4, LX/03om;->LJII:Z

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-nez v4, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/08Gb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, p0, LX/1Mhq;->LJI:I

    if-eq v1, v8, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    :cond_0
    const/16 v10, 0x33

    :goto_0
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->u7()LX/047a;

    move-result-object v1

    const/16 v0, 0x14

    move-object/from16 v2, p1

    invoke-interface {v1, v0, v2}, LX/047a;->LLIIII(ILandroid/view/ViewGroup;)I

    move-result v12

    if-gtz v12, :cond_1

    iget v12, p0, LX/1Mhq;->LJIILJJIL:I

    :cond_1
    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    invoke-virtual {v2, v8}, LX/08Lw;->LJIIIZ(Z)V

    invoke-virtual {v2, v12}, LX/08Lw;->LJIILIIL(I)V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    iget v0, p0, LX/1Mhq;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, LX/08Lw;->LJIIL(I)V

    invoke-static {}, LX/08zR;->LIZ()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v3, 0x40400000    # 3.0f

    if-nez v0, :cond_2

    invoke-virtual {v2, v3, v5, v6, v7}, LX/08Lw;->LJIIJ(FFFI)V

    :cond_2
    invoke-virtual {v2, v10}, LX/08Lw;->LJI(I)V

    if-nez v4, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0xf

    :goto_1
    int-to-double v0, v0

    const-wide v13, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/08Lw;->LJII(I)V

    move-object/from16 v11, p2

    iget-object v0, v11, LX/0B3M;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {p0}, LX/1Mhq;->LIZ()F

    move-result v13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p3

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_7

    const/4 v14, 0x1

    :goto_2
    iget v0, p0, LX/1Mhq;->LJIILL:I

    invoke-virtual {v11, v0}, LX/0B3M;->LJII(I)V

    invoke-virtual {v11, v13}, LX/0B3M;->LJ(F)V

    if-nez p4, :cond_3

    if-eqz v14, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    iput-boolean v9, v11, LX/0B3M;->LJIIZILJ:Z

    new-instance v9, LX/08Lw;

    invoke-direct {v9}, LX/08Lw;-><init>()V

    invoke-virtual {v9, v8}, LX/08Lw;->LJIIIZ(Z)V

    invoke-virtual {v9, v12}, LX/08Lw;->LJIILIIL(I)V

    sget-object v8, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v9, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v8, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    iget v0, p0, LX/1Mhq;->LJIIIIZZ:I

    invoke-virtual {v9, v0}, LX/08Lw;->LJIIL(I)V

    invoke-static {}, LX/08zR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9, v3, v5, v6, v7}, LX/08Lw;->LJIIJ(FFFI)V

    :cond_5
    invoke-virtual {v9, v10}, LX/08Lw;->LJI(I)V

    const/4 v0, 0x4

    invoke-static {v11, v9, v2, v1, v0}, LX/0B3M;->LIZLLL(LX/0B3M;LX/08Lw;Landroid/text/Layout;Ljava/util/List;I)LX/0BXU;

    move-result-object v3

    iget-object v1, v3, LX/0BXU;->LIZIZ:Landroid/text/Layout;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    invoke-static {v4}, LX/0Bgs;->LIZIZ(Landroid/text/Layout;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0Bgs;->LIZ(Landroid/text/Layout;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/0AfY;

    iget-object v0, p0, LX/1Mhq;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0AfY;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/0AfY;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Bgs;->LIZJ(Landroid/text/Layout;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    new-instance v1, LX/0BXU;

    iget-object v0, v3, LX/0BXU;->LIZ:Landroid/text/Layout;

    invoke-direct {v1, v0, v2, v2}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v1

    :cond_7
    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    const/16 v0, 0xe

    goto/16 :goto_1

    :cond_9
    const/16 v10, 0x29

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, LX/0BXU;->LIZ:Landroid/text/Layout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0BXU;

    iget-object v0, v3, LX/0BXU;->LIZ:Landroid/text/Layout;

    invoke-direct {v1, v0, v2, v2}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v1

    :cond_b
    return-object v3
.end method

.method public final LJ(Landroid/view/ViewGroup;Ljava/lang/String;Landroid/text/Layout;LX/0B3M;Z)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Landroid/text/Layout;",
            "LX/0B3M;",
            "Z)",
            "Lkotlin/Pair<",
            "Landroid/text/Layout;",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation

    move-object/from16 v4, p4

    iget-object v0, v4, LX/0B3M;->LIZ:Ljava/lang/CharSequence;

    move/from16 v6, p5

    move-object/from16 v5, p3

    move-object v3, p1

    move-object v2, p0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x90

    invoke-direct {v8, v2, v4, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/1Mhq;LX/0B3M;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS18S0410000_37_I1;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS18S0410000_37_I1;-><init>(LX/1Mhq;Landroid/view/ViewGroup;LX/0B3M;Landroid/text/Layout;ZI)V

    const/16 v0, 0x197

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v10

    sget-object v0, LX/0BXs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v0, LX/0BY0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object v6, p2

    move-object v7, v5

    move-object v9, v1

    invoke-static/range {v6 .. v12}, LX/08rv;->LIZJ(Ljava/lang/String;Landroid/text/Layout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0BXU;

    move-result-object v0

    iget-object v2, v0, LX/0BXU;->LIZ:Landroid/text/Layout;

    iget-object v1, v0, LX/0BXU;->LIZIZ:Landroid/text/Layout;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v2, v3, v4, v5, v6}, LX/1Mhq;->LIZLLL(Landroid/view/ViewGroup;LX/0B3M;Landroid/text/Layout;Z)LX/0BXU;

    move-result-object v0

    iget-object v2, v0, LX/0BXU;->LIZ:Landroid/text/Layout;

    iget-object v1, v0, LX/0BXU;->LIZIZ:Landroid/text/Layout;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJFF(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Landroid/text/Layout;",
            "+",
            "Landroid/text/Layout;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Layout;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Layout;

    :cond_0
    iget-object v0, p0, LX/1Mhq;->LJ:LX/08X6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_1
    return-void
.end method
