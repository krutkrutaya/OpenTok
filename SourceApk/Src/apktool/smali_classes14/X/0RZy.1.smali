.class public final LX/0RZy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10M9;

    invoke-direct {v0}, LX/10M9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0RZy;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/16 p2, 0x29

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const p3, 0x7f0603f8

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    sget-boolean v0, LX/0FWY;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0FWY;->LIZ(Landroid/content/Context;)V

    :cond_3
    new-instance v2, LX/098M;

    invoke-direct {v2}, LX/098M;-><init>()V

    if-eqz p4, :cond_4

    invoke-interface {p4}, LX/1ApU;->OL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_4
    invoke-virtual {v2, p2}, LX/098M;->LIZ(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p3, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/0RaR;LX/031e;Ljava/lang/String;)LX/0RcB;
    .locals 15

    move-object/from16 v13, p2

    iget-boolean v0, p0, LX/0RaR;->LJJJJL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/text/BidiFormatter;->isRtl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    const-string v8, "\u2066"

    const-string v4, "\u2069"

    sget-object v0, LX/0RZy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    const/4 v10, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v13, v10, v1, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0xa

    const-string v9, "\n"

    const/4 v6, 0x1

    if-eqz v12, :cond_1

    :try_start_1
    invoke-interface {v12}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    if-nez v0, :cond_1

    invoke-interface {v12}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v12}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v12}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v12}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v10}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v2}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-static {v13, v9, v10}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v13}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/0RaR;->LJJIJIL:Z

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0RcC;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v13, v0

    :cond_4
    sget-object v0, LX/0FZK;->LIZ:LX/0FZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FZM;->LIZ()LX/0FZK;

    move-result-object v11

    if-eqz v11, :cond_5

    const/4 v14, 0x1

    move-object/from16 v12, p1

    move-object/from16 p1, v3

    invoke-interface/range {v11 .. v16}, LX/0FZK;->LIZIZ(LX/031c;Ljava/lang/String;ZLX/0RaR;Ljava/util/Map;)LX/0RcE;

    move-result-object v3

    :cond_5
    return-object v3
.end method

.method public static LIZJ(LX/031e;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V
    .locals 1

    new-instance v0, LX/0Rhk;

    invoke-direct {v0, p0, p2}, LX/0Rhk;-><init>(LX/031e;LX/0PQe;)V

    invoke-interface {p1, p0, v0}, LX/0RcB;->LIZLLL(Landroid/view/View;LX/0PQe;)V

    invoke-interface {p1, p3, p4}, LX/0RcB;->LJFF(LX/0PQe;LX/1AFy;)V

    new-instance v0, LX/0Rhq;

    invoke-direct {v0, p0, p5}, LX/0Rhq;-><init>(LX/031e;LX/0Rhp;)V

    invoke-interface {p1, p0, v0}, LX/0RcB;->LJII(Landroid/view/View;LX/0Rhp;)V

    invoke-interface {p1, p6}, LX/0RcB;->LIZIZ(LX/1AG0;)V

    invoke-interface {p1, p7}, LX/0RcB;->LIZJ(LX/1AG1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/031e;->LJJJZ(LX/0RcB;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;LX/0Rc5;ZLX/1ApP;Lkotlin/jvm/functions/Function1;LX/1ApR;I)V
    .locals 17

    move/from16 v2, p14

    move-object/from16 v14, p12

    move-object/from16 v6, p11

    move/from16 v15, p10

    move-object/from16 v1, p9

    move-object/from16 v13, p8

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v3, p2

    and-int/lit8 v0, v2, 0x2

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v3, v16

    :cond_0
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1

    move-object/from16 v8, v16

    :cond_1
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_2

    move-object/from16 v9, v16

    :cond_2
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_3

    move-object/from16 v10, v16

    :cond_3
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_4

    move-object/from16 v11, v16

    :cond_4
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_5

    move-object/from16 v12, v16

    :cond_5
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_6

    move-object/from16 v13, v16

    :cond_6
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v1, v16

    :cond_7
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_8

    const/4 v15, 0x0

    :cond_8
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_9

    move-object/from16 v6, v16

    :cond_9
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_a

    move-object/from16 v14, v16

    :cond_a
    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_b

    move-object/from16 v16, p13

    :cond_b
    new-instance v7, Ljava/lang/ref/WeakReference;

    move-object/from16 v4, p0

    invoke-direct {v7, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0Rc6;

    invoke-direct/range {v5 .. v16}, LX/0Rc6;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/ref/WeakReference;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/1Apu;

    move-object/from16 v0, p1

    invoke-direct {v2, v1, v4, v0, v3}, LX/1Apu;-><init>(LX/0Rc5;LX/031e;Ljava/lang/String;LX/0RaR;)V

    if-eqz v15, :cond_d

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Apv;

    invoke-direct {v0, v7, v2, v5}, LX/1Apv;-><init>(Ljava/lang/ref/WeakReference;LX/1Apu;LX/0Rc6;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v2}, LX/1Apu;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, LX/0Rc6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
