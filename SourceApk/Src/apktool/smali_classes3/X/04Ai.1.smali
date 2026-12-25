.class public final LX/04Ai;
.super LX/04Af;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04Af<",
        "LX/12Vv;",
        ">;"
    }
.end annotation


# static fields
.field public static LLJZIJLIL:I


# instance fields
.field public final LLJJJJJIL:LX/12Vv;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Lcom/bytedance/tux/widget/RadiusLayout;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

.field public final LLJL:Landroid/widget/FrameLayout;

.field public final LLJLIL:LX/12Vu;

.field public final LLJLILLLLZIIL:LX/127x;

.field public final LLJLL:Landroid/view/View;

.field public final LLJLLIL:LX/0cz4;

.field public LLJLLL:Z

.field public final LLJZ:LX/1P6n;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/12Vv;)V
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v1}, LX/04Af;-><init>(LX/1ZBa;)V

    iput-object v1, v2, LX/04Ai;->LLJJJJJIL:LX/12Vv;

    sget v0, LX/04Ai;->LLJZIJLIL:I

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/04Af;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0d001b

    invoke-static {v0, v3, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    :goto_0
    iput-object v12, v2, LX/04Ai;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a9f34

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v9, v2, LX/04Ai;->LLJJL:Lcom/bytedance/tux/widget/RadiusLayout;

    sget v0, LX/04Ai;->LLJZIJLIL:I

    if-eqz v0, :cond_e

    move-object v6, v4

    :goto_1
    iput-object v6, v2, LX/04Ai;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    sget v0, LX/04Ai;->LLJZIJLIL:I

    if-eqz v0, :cond_d

    move-object v7, v4

    :goto_2
    sget v0, LX/04Ai;->LLJZIJLIL:I

    if-eqz v0, :cond_c

    const v0, 0x7f0a1724

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    :goto_3
    iput-object v8, v2, LX/04Ai;->LLJL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a6fe5

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/030Y;

    const v0, 0x7f0a8a3e

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0bAv;

    const v0, 0x7f0a137d

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/12Vu;

    iput-object v0, v2, LX/04Ai;->LLJLIL:LX/12Vu;

    const v5, 0x7f0a00b2

    invoke-virtual {v12, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/127x;

    iput-object v5, v2, LX/04Ai;->LLJLILLLLZIIL:LX/127x;

    sget v10, LX/04Ai;->LLJZIJLIL:I

    if-eqz v10, :cond_0

    const v4, 0x7f0a2231

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_0
    iput-object v4, v2, LX/04Ai;->LLJLL:Landroid/view/View;

    const v10, 0x7f0a00cc

    invoke-virtual {v12, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/0cz4;

    iput-object v15, v2, LX/04Ai;->LLJLLIL:LX/0cz4;

    const/16 v10, 0xe

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    const/16 v10, 0x16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    iget-boolean v10, v1, LX/1ZBa;->LJII:Z

    iput-boolean v10, v2, LX/04Ai;->LLJLLL:Z

    new-instance v10, LX/1P6n;

    invoke-direct {v10, v2, v12, v9}, LX/1P6n;-><init>(LX/04Ai;Landroid/view/View;Lcom/bytedance/tux/widget/RadiusLayout;)V

    iput-object v10, v2, LX/04Ai;->LLJZ:LX/1P6n;

    sget v12, LX/04Ai;->LLJZIJLIL:I

    const/4 v10, 0x0

    if-eqz v12, :cond_10

    iget v7, v1, LX/12Vv;->LJIILIIL:I

    const/4 v6, 0x1

    if-ne v7, v6, :cond_b

    new-instance v6, LX/0c0m;

    invoke-direct {v6}, LX/0c0m;-><init>()V

    :goto_4
    invoke-virtual {v11, v6}, LX/030Y;->setConstraints(LX/0c0q;)V

    iget-boolean v6, v1, LX/12Vv;->LJIIIIZZ:Z

    if-eqz v6, :cond_a

    if-eqz v8, :cond_1

    invoke-static {v10, v8}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v6, LX/0c1E;

    invoke-direct {v6, v2}, LX/0c1E;-><init>(LX/04Ai;)V

    invoke-static {v8, v6}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_5
    iget-object v6, v2, LX/04Af;->LL:LX/12Vw;

    iget v6, v6, LX/12Vw;->LJIILIIL:I

    invoke-virtual {v9, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v6, v1, LX/12Vv;->LJIIL:LX/0zYd;

    const/4 v8, 0x0

    if-nez v6, :cond_9

    iget-object v6, v2, LX/04Af;->LL:LX/12Vw;

    iget v7, v6, LX/12Vw;->LJII:F

    cmpg-float v6, v14, v8

    if-ltz v6, :cond_2

    add-float/2addr v14, v7

    cmpg-float v6, v14, v8

    if-ltz v6, :cond_2

    move v8, v14

    :cond_2
    :goto_6
    invoke-virtual {v9, v8}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    iget-object v6, v1, LX/12Vv;->LJIIL:LX/0zYd;

    if-nez v6, :cond_8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/4 v12, 0x0

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :goto_7
    iget-object v6, v1, LX/12Vv;->LJIIJJI:LX/12Vm;

    instance-of v6, v6, LX/12Vo;

    if-eqz v6, :cond_3

    const/16 v7, 0x16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x10

    move-object v7, v5

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    if-eqz v4, :cond_4

    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    iget-object v6, v2, LX/04Af;->LL:LX/12Vw;

    iget v6, v6, LX/12Vw;->LJIILL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, LX/08hw;->LIZ:Ljava/lang/Integer;

    iget-object v6, v2, LX/04Af;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v7, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-boolean v4, v1, LX/12Vv;->LJIIIIZZ:Z

    invoke-virtual {v3, v4}, LX/0bAv;->setShowCloseButton$tux_theme_release(Z)V

    iget-object v6, v1, LX/12Vv;->LJIIIZ:LX/12Vh;

    if-nez v6, :cond_7

    invoke-virtual {v3}, LX/0bAv;->LIZ()V

    :goto_8
    iget-object v3, v1, LX/12Vv;->LJIIJ:LX/12Vr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v3, :cond_5

    iput-object v2, v3, LX/12Vl;->LIZJ:LX/04Ai;

    invoke-virtual {v3}, LX/12Vl;->LIZIZ()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iget-object v0, v1, LX/12Vv;->LJIIJJI:LX/12Vm;

    invoke-virtual {v5, v2, v0}, LX/127x;->LIZ(LX/04Ai;LX/12Vm;)V

    iget-object v0, v1, LX/12Vv;->LJIIL:LX/0zYd;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v15}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v0, v15, LX/0cz4;->LL:LX/0zYd;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/12Vl;->LIZ(LX/04Ai;)V

    invoke-virtual {v0}, LX/12Vl;->LIZIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v2}, LX/04Af;->LIZ()V

    iget-boolean v0, v1, LX/1ZBa;->LJII:Z

    invoke-virtual {v2, v0}, LX/04Ai;->LJFF(Z)V

    invoke-virtual {v2}, LX/04Ai;->LJIIIIZZ()V

    return-void

    :cond_7
    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v2, v6, LX/12Vl;->LIZJ:LX/04Ai;

    invoke-virtual {v6}, LX/12Vl;->LIZIZ()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_9
    iget-object v6, v2, LX/04Af;->LL:LX/12Vw;

    iget v7, v6, LX/12Vw;->LJIIIIZZ:F

    cmpg-float v6, v13, v8

    if-ltz v6, :cond_2

    add-float/2addr v13, v7

    cmpg-float v6, v13, v8

    if-ltz v6, :cond_2

    move v8, v13

    goto/16 :goto_6

    :cond_a
    if-eqz v8, :cond_1

    const/16 v6, 0x8

    invoke-static {v6, v8}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto/16 :goto_5

    :cond_b
    new-instance v6, LX/0c0o;

    invoke-direct {v6}, LX/0c0o;-><init>()V

    goto/16 :goto_4

    :cond_c
    move-object v8, v4

    goto/16 :goto_3

    :cond_d
    const v0, 0x7f0a089c

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/1Wjj;

    goto/16 :goto_2

    :cond_e
    const v0, 0x7f0a170f

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    goto/16 :goto_1

    :cond_f
    iget-object v0, v2, LX/04Af;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0d0020

    invoke-static {v0, v3, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    goto/16 :goto_0

    :cond_10
    iget v8, v1, LX/12Vv;->LJIILIIL:I

    const/4 v4, 0x1

    if-ne v8, v4, :cond_19

    new-instance v4, LX/0c0m;

    invoke-direct {v4}, LX/0c0m;-><init>()V

    :goto_9
    invoke-virtual {v11, v4}, LX/030Y;->setConstraints(LX/0c0q;)V

    iget-boolean v4, v1, LX/12Vv;->LJIIIIZZ:Z

    if-eqz v4, :cond_17

    if-eqz v6, :cond_11

    invoke-static {v10, v6}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_11
    new-instance v11, LX/05Dm;

    invoke-direct {v11}, LX/05Dm;-><init>()V

    iget-object v8, v2, LX/04Af;->LL:LX/12Vw;

    iget v4, v8, LX/12Vw;->LJIJI:I

    iput v4, v11, LX/05Dm;->LIZ:I

    iget v4, v8, LX/12Vw;->LJIILJJIL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v11, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v4, v2, LX/04Af;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v11, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v8

    if-eqz v6, :cond_12

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/0c1F;

    invoke-direct {v4, v2}, LX/0c1F;-><init>(LX/04Ai;)V

    invoke-static {v6, v4}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v10, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v4, LX/12W6;

    invoke-direct {v4, v2, v8}, LX/12W6;-><init>(LX/04Ai;Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    invoke-virtual {v7, v4}, LX/1Wjj;->setAutoDarkListener(LX/1Wjm;)V

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/1Wjj;->LLJJJ:Z

    :cond_13
    :goto_a
    iget-object v4, v2, LX/04Af;->LL:LX/12Vw;

    iget v4, v4, LX/12Vw;->LJIILIIL:I

    invoke-virtual {v9, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v2, LX/04Af;->LL:LX/12Vw;

    iget v4, v4, LX/12Vw;->LJI:F

    invoke-virtual {v9, v4}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    iget-object v6, v1, LX/12Vv;->LJIIIZ:LX/12Vh;

    if-nez v6, :cond_16

    invoke-virtual {v3}, LX/0bAv;->LIZ()V

    :goto_b
    iget-object v3, v1, LX/12Vv;->LJIIJ:LX/12Vr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v3, :cond_14

    iput-object v2, v3, LX/12Vl;->LIZJ:LX/04Ai;

    invoke-virtual {v3}, LX/12Vl;->LIZIZ()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    iget-object v0, v1, LX/12Vv;->LJIIJJI:LX/12Vm;

    invoke-virtual {v5, v2, v0}, LX/127x;->LIZ(LX/04Ai;LX/12Vm;)V

    iget-object v0, v1, LX/12Vv;->LJIIL:LX/0zYd;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v15}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v0, v15, LX/0cz4;->LL:LX/0zYd;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, LX/12Vl;->LIZ(LX/04Ai;)V

    invoke-virtual {v0}, LX/12Vl;->LIZIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    invoke-virtual {v2}, LX/04Af;->LIZ()V

    iget-boolean v0, v1, LX/1ZBa;->LJII:Z

    invoke-virtual {v2, v0}, LX/04Ai;->LJFF(Z)V

    invoke-virtual {v2}, LX/04Ai;->LJIIIIZZ()V

    return-void

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v2, v6, LX/12Vl;->LIZJ:LX/04Ai;

    invoke-virtual {v6}, LX/12Vl;->LIZIZ()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_b

    :cond_17
    const/16 v8, 0x8

    if-eqz v6, :cond_18

    invoke-static {v8, v6}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_18
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v8, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_a

    :cond_19
    new-instance v4, LX/0c0o;

    invoke-direct {v4}, LX/0c0o;-><init>()V

    goto/16 :goto_9
.end method


# virtual methods
.method public final LIZJ()Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, LX/04Ai;->LLJZ:LX/1P6n;

    return-object v0
.end method

.method public final LJFF(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/04Ai;->LLJJJJLIIL:Landroid/view/View;

    new-instance v0, LX/0dY5;

    invoke-direct {v0, p0}, LX/0dY5;-><init>(LX/04Ai;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, LX/04Ai;->LLJZ:LX/1P6n;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/04Ai;->LLJJJJLIIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LJI(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/04Ai;->LLJZ:LX/1P6n;

    invoke-virtual {v0, p1}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/0zYd;
    .locals 1

    iget-object v0, p0, LX/04Ai;->LLJLLIL:LX/0cz4;

    invoke-virtual {v0}, LX/0cz4;->getAction()LX/0zYd;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    sget v0, LX/05rm;->LJIIZILJ:I

    iget-object v2, p0, LX/04Ai;->LLJJL:Lcom/bytedance/tux/widget/RadiusLayout;

    new-instance v1, LX/05sW;

    invoke-direct {v1}, LX/05sW;-><init>()V

    iget-object v0, p0, LX/04Af;->LL:LX/12Vw;

    iget-object v0, v0, LX/12Vw;->LJIJJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/05sW;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0m0U;

    invoke-direct {v0, p0}, LX/0m0U;-><init>(LX/04Ai;)V

    iput-object v0, v1, LX/05sW;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0lvM;

    invoke-direct {v0, p0}, LX/0lvM;-><init>(LX/04Ai;)V

    iput-object v0, v1, LX/05sW;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/04Af;->LL:LX/12Vw;

    iget-object v0, v0, LX/12Vw;->LJIJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/05sW;->LJFF:Ljava/lang/CharSequence;

    :cond_1
    invoke-virtual {v1}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v2, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iget-object v1, p0, LX/04Ai;->LLJZ:LX/1P6n;

    new-instance v0, LX/1P79;

    invoke-direct {v0, p0}, LX/1P79;-><init>(LX/04Ai;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, LX/04Ai;->LLJJJJJIL:LX/12Vv;

    iget-boolean v0, v0, LX/12Vv;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/04Ai;->LJIIIZ()Z

    iget-object v1, p0, LX/04Ai;->LLJJJJJIL:LX/12Vv;

    iget-object v0, v1, LX/12Vv;->LJIIJ:LX/12Vr;

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/04Ai;->LLJLIL:LX/12Vu;

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_2
    sget v0, LX/04Ai;->LLJZIJLIL:I

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/04Ai;->LLJL:Landroid/widget/FrameLayout;

    if-nez v2, :cond_3

    iget-object v2, p0, LX/04Ai;->LLJJL:Lcom/bytedance/tux/widget/RadiusLayout;

    :cond_3
    :goto_1
    new-instance v1, LX/05sW;

    invoke-direct {v1}, LX/05sW;-><init>()V

    new-instance v0, LX/1Mya;

    invoke-direct {v0, v3}, LX/1Mya;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, v1, LX/05sW;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v2, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/04Ai;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-nez v2, :cond_3

    iget-object v2, p0, LX/04Ai;->LLJJL:Lcom/bytedance/tux/widget/RadiusLayout;

    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/12Vv;->LJIIJJI:LX/12Vm;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/04Ai;->LLJLILLLLZIIL:LX/127x;

    goto :goto_0

    :cond_7
    iget-object v0, v1, LX/12Vv;->LJIIL:LX/0zYd;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/04Ai;->LLJLLIL:LX/0cz4;

    goto :goto_0
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/04Ai;->LLJZ:LX/1P6n;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0
.end method
