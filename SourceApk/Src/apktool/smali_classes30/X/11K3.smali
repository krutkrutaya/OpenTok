.class public final LX/11K3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/view/UIContentAssem;Landroid/view/View;LX/11LB;)V
    .locals 15

    move-object/from16 v3, p1

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/05hh;

    const/4 v4, 0x6

    invoke-direct {v2, v1, v8, v4}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v12, LX/11on;

    sget-object v0, LX/11or;->HUG:LX/11or;

    invoke-direct {v12, v0, v8, v4}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    new-instance v5, LX/11ou;

    sget-object v6, LX/11oq;->PILL_BUTTON:LX/11oq;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x5fe

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/bytedance/assem/arch/view/UIContentAssem;I)V

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/11ow;

    invoke-direct {v0, v4}, LX/11ow;-><init>(I)V

    move-object/from16 v11, p2

    move-object v13, v8

    move-object v14, v8

    move-object p0, v8

    move-object/from16 p1, v5

    move-object/from16 p2, v0

    invoke-static/range {v11 .. v17}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    const/16 v0, 0x9

    invoke-static {v11, v2, v8, v0}, LX/11L8;->LIZ(LX/11LB;LX/05hh;Ljava/util/Map;I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    return-void
.end method
