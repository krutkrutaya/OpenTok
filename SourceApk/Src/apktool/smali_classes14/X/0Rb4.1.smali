.class public final LX/0Rb4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZIZ(LX/0Rat;LX/0Rax;)LX/0Rbm;
    .locals 19

    const-string v1, "top1_rtl_opt"

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Rax;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_6

    const/4 v6, 0x1

    :goto_0
    new-instance v7, LX/0RbC;

    const-string v2, "bulletWidth"

    invoke-interface {v0, v2}, LX/0Rax;->LIZJ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/0Rb4;->LIZJ(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v8

    const-string v2, "bulletStartMargin"

    invoke-interface {v0, v2}, LX/0Rax;->LIZJ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/0Rb4;->LIZJ(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v9

    const-string v2, "bulletEndMargin"

    invoke-interface {v0, v2}, LX/0Rax;->LIZJ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/0Rb4;->LIZJ(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v10

    const-string v2, "bulletMarginPace"

    invoke-interface {v0, v2}, LX/0Rax;->LIZJ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/0Rb4;->LIZJ(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v11

    const-string v2, "top1_order_style_opt"

    invoke-interface {v0, v2}, LX/0Rax;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_5

    const/4 v12, 0x1

    :goto_1
    const/4 v3, 0x0

    move-object/from16 v2, p0

    if-eqz v6, :cond_4

    iget-object v5, v2, LX/0Rat;->LIZJ:Ljava/lang/Boolean;

    :goto_2
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-direct/range {v7 .. v13}, LX/0RbC;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZ)V

    new-instance v15, LX/0RbE;

    const-string v4, "top1_highlight_corner_radius"

    invoke-interface {v0, v4}, LX/0Rax;->LIZJ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/0Rb4;->LIZJ(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v16

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const-string v4, "top1_highlight_leading_padding"

    invoke-interface {v0, v4}, LX/0Rax;->LIZJ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/0Rb4;->LIZLLL(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    const-string v4, "top1_highlight_trailing_padding"

    invoke-interface {v0, v4}, LX/0Rax;->LIZJ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/0Rb4;->LIZLLL(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    invoke-direct/range {v15 .. v20}, LX/0RbE;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    const-string v4, "top1_quote_text_color_name"

    invoke-interface {v0, v4}, LX/0Rax;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    :goto_3
    const-string v4, "top1_quote_indicator_color_name"

    invoke-interface {v0, v4}, LX/0Rax;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    :goto_4
    const-string v4, "top1_quote_font_opt"

    invoke-interface {v0, v4}, LX/0Rax;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_1

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_5
    const-string v1, "top1_quote_indicator_top_padding"

    invoke-interface {v0, v1}, LX/0Rax;->LIZJ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/0Rb4;->LIZLLL(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v12

    const-string v1, "top1_quote_indicator_bottom_padding"

    invoke-interface {v0, v1}, LX/0Rax;->LIZJ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/0Rb4;->LIZLLL(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v13

    const-string v1, "top1_quote_indicator_width"

    invoke-interface {v0, v1}, LX/0Rax;->LIZJ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Rb4;->LIZJ(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v14

    new-instance v8, LX/0Rbk;

    invoke-direct/range {v8 .. v14}, LX/0Rbk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    if-eqz v6, :cond_0

    iget-object v3, v2, LX/0Rat;->LIZJ:Ljava/lang/Boolean;

    :cond_0
    iget-boolean v0, v2, LX/0Rat;->LIZIZ:Z

    new-instance v4, LX/0Rbm;

    move-object v5, v7

    move-object v6, v15

    move-object v7, v8

    move-object v8, v3

    move v9, v0

    invoke-direct/range {v4 .. v9}, LX/0Rbm;-><init>(LX/0RbC;LX/0RbE;LX/0Rbk;Ljava/lang/Boolean;Z)V

    return-object v4

    :cond_1
    move-object v11, v3

    goto :goto_5

    :cond_2
    move-object v10, v3

    goto :goto_4

    :cond_3
    move-object v9, v3

    goto :goto_3

    :cond_4
    move-object v5, v3

    goto/16 :goto_2

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static LIZJ(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZLLL(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method
