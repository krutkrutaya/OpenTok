.class public final LX/09ta;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;",
        "LX/0A8Z;",
        "LX/0A94;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    check-cast v4, LX/0A8Z;

    check-cast v3, LX/0A94;

    const-string v9, "share"

    const-string v8, "Feed"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v4, :cond_14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v6, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a7691

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/input/TuxTextView;

    iget v10, v3, LX/0A94;->LIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8, v7, v9}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v0

    invoke-static {v14, v10, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    iget-object v8, v3, LX/0A94;->LIZIZ:Ljava/lang/Float;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v14, v6, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_0
    iget-object v8, v3, LX/0A94;->LIZLLL:Ljava/lang/String;

    if-nez v8, :cond_1

    iget-object v8, v3, LX/0A94;->LIZJ:Ljava/lang/String;

    :cond_1
    const-string v7, ""

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {}, LX/08m0;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "adjustLongTextSize"

    invoke-static {v0}, LX/08m0;->LJIJ(Ljava/lang/String;)V

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v13, 0x0

    :goto_1
    new-instance v9, Lkotlin/text/Regex;

    const-string v0, ".*\\d+.*"

    invoke-direct {v9, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v9

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x1a

    move-object/from16 v18, v16

    invoke-static/range {v14 .. v19}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    if-nez v9, :cond_2

    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v12, 0x26

    if-eqz v0, :cond_f

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    :goto_2
    const/16 v9, 0x3e

    if-eqz v13, :cond_e

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_3
    int-to-float v10, v2

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    mul-float/2addr v10, v2

    cmpg-float v0, v10, v11

    const/16 v2, 0x48

    if-gtz v0, :cond_b

    if-eqz v13, :cond_a

    const/16 v0, 0x5c

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_4
    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    :cond_2
    :goto_5
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/08yL;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v3, LX/0A94;->LIZ:I

    if-nez v0, :cond_3

    move-object v7, v8

    :cond_3
    invoke-static {v14, v7}, LX/08m0;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    :cond_4
    :goto_6
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v2

    invoke-interface {v2}, LX/042M;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2, v14}, LX/042M;->LJJI(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_5
    iget-object v0, v3, LX/0A94;->LIZLLL:Ljava/lang/String;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLJIL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a2190

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v0, v3, LX/0A94;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_6

    const v0, 0x7f110bac

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "number"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/0B8p;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v4, :cond_8

    iget-boolean v0, v4, LX/0A8Z;->LIZ:Z

    if-ne v0, v6, :cond_8

    if-eqz v3, :cond_8

    iget v0, v3, LX/0A94;->LIZ:I

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->NG0(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v14, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_4

    :cond_b
    if-eqz v13, :cond_c

    const/16 v0, 0x52

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_5

    :cond_c
    invoke-static {}, LX/08m0;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v14, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v14, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_5

    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_3

    :cond_f
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    goto/16 :goto_2

    :cond_10
    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_11
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLJIL:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0A94;->LIZJ:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    invoke-static {}, LX/08yL;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/08m0;->LIZ:I

    iget v0, v3, LX/0A94;->LIZ:I

    if-nez v0, :cond_13

    invoke-virtual {v14}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    :cond_13
    invoke-static {v14, v7}, LX/08m0;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a768e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v0, v4, LX/0A8Z;->LIZ:Z

    if-eqz v0, :cond_16

    const/4 v1, 0x0

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8, v7, v9}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    iget-object v0, v4, LX/0A8Z;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v6, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_15
    iget-boolean v0, v4, LX/0A8Z;->LIZJ:Z

    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_0

    :cond_16
    const/16 v1, 0x8

    goto :goto_7
.end method
