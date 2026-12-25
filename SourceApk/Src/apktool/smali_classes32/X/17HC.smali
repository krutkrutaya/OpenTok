.class public final LX/17HC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/17HD;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/17HD;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17HD;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17HC;->LL:LX/17HD;

    iput-object p2, p0, LX/17HC;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/17HC;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/17HC;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/17HC;->LLJJJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 34

    move-object/from16 v8, p0

    iget-object v0, v8, LX/17HC;->LL:LX/17HD;

    iget-object v0, v0, LX/17HD;->LJIIJ:LX/0dpu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0dpu;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :goto_0
    const-string v6, "LiveEmojiRecommend"

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v8, LX/17HC;->LL:LX/17HD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/17HD;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/17HC;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "result dropped as stale: inferred="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/17HC;->LL:LX/17HD;

    iget-object v0, v8, LX/17HC;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "null"

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/17HC;->LL:LX/17HD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/17HC;->LL:LX/17HD;

    iget-wide v2, v8, LX/17HC;->LLJJIJIIJIL:J

    iget-object v0, v8, LX/17HC;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v3, v0}, LX/17HD;->LIZLLL(IJLjava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, v8, LX/17HC;->LL:LX/17HD;

    iget-wide v3, v8, LX/17HC;->LLJJIJIIJIL:J

    iget-object v0, v8, LX/17HC;->LLJJIJIL:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v3, v4, v0}, LX/17HD;->LIZLLL(IJLjava/lang/String;)V

    iget-object v4, v8, LX/17HC;->LL:LX/17HD;

    iget-object v7, v8, LX/17HC;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v8, LX/17HC;->LLJJJ:Ljava/util/List;

    move-object/from16 v33, v0

    iget-boolean v0, v4, LX/17HD;->LIZLLL:Z

    if-nez v0, :cond_18

    iget-boolean v0, v4, LX/17HD;->LJFF:Z

    if-nez v0, :cond_18

    invoke-static {}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendDryRunSetting;->isEnabled()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bubble not shown (dry-run): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v4, LX/17HD;->LJFF:Z

    invoke-virtual {v4}, LX/17HD;->LIZ()V

    invoke-virtual {v4}, LX/17HD;->LJ()V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "bubble shown: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v4, LX/17HD;->LJ:Z

    iput-boolean v5, v4, LX/17HD;->LJFF:Z

    iput-object v7, v4, LX/17HD;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/17HD;->LJIILL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v4, LX/17HD;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v4, LX/17HD;->LJIIIZ:LX/17HG;

    if-eqz v0, :cond_16

    iget-object v8, v0, LX/17HG;->LIZ:LX/0PaT;

    iget-object v0, v8, LX/0PaT;->LIZJ:Landroid/widget/EditText;

    move-object/from16 v24, v0

    if-eqz v24, :cond_16

    iget-object v7, v8, LX/0PaT;->LIZIZ:LX/0oHG;

    if-eqz v7, :cond_16

    invoke-virtual/range {v24 .. v24}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual/range {v24 .. v24}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-ltz v0, :cond_16

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v23, v0

    invoke-virtual/range {v24 .. v24}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    add-int v23, v23, v0

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int v23, v23, v0

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v6

    invoke-virtual/range {v24 .. v24}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v6, v0

    new-instance v22, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v3, 0x89

    move-object/from16 v0, v22

    invoke-direct {v0, v8, v3}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/0PaT;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xbf

    invoke-direct {v3, v8, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/0PaT;I)V

    invoke-virtual {v7}, LX/0oHG;->LIZ()V

    invoke-static/range {v24 .. v24}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    if-nez v12, :cond_5

    iget-object v12, v7, LX/0oHG;->LIZ:Landroid/content/Context;

    :goto_1
    if-eqz v12, :cond_8

    instance-of v0, v12, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_7

    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    :cond_5
    :goto_2
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    const/high16 v21, 0x42300000    # 44.0f

    invoke-static/range {v21 .. v21}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v11, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v32, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v1, :cond_6

    const/4 v9, 0x3

    :cond_6
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v0, v7, LX/0oHG;->LIZ:Landroid/content/Context;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    mul-int/lit8 v0, v10, 0x2

    mul-int/2addr v9, v11

    add-int/2addr v0, v9

    invoke-direct {v3, v0, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5, v3}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v10, v2, v10, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static/range {v21 .. v21}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    const/4 v0, 0x2

    div-int/2addr v3, v0

    int-to-float v10, v3

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v3, -0xc5c5c6

    const v2, 0x7f061ef5

    goto :goto_3

    :cond_7
    instance-of v0, v12, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_8

    check-cast v12, Landroid/content/ContextWrapper;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v12

    goto :goto_1

    :cond_8
    const/4 v12, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v7, LX/0oHG;->LIZ:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, -0xc5c5c6

    :goto_4
    const v20, 0xffffff

    and-int v0, v0, v20

    const/high16 v19, -0x34000000    # -3.3554432E7f

    or-int v0, v0, v19

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v7, LX/0oHG;->LIZ:Landroid/content/Context;

    const v0, 0x7f061fd4

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v17

    :try_start_1
    iget-object v2, v7, LX/0oHG;->LIZ:Landroid/content/Context;

    const v0, 0x7f061f7e

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v10

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v10, -0x1

    :goto_5
    const/high16 v0, -0x1000000

    or-int/2addr v10, v0

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v18, "EmojiRecommendBubble"

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v9, Landroid/widget/FrameLayout;

    iget-object v0, v7, LX/0oHG;->LIZ:Landroid/content/Context;

    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/View;

    iget-object v0, v7, LX/0oHG;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    move/from16 v14, v32

    move/from16 v1, v32

    move v0, v0

    invoke-direct {v15, v14, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v2, v15}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, LX/030i;

    iget-object v1, v7, LX/0oHG;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {v14, v1, v0}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x1

    invoke-virtual {v14, v0, v1}, LX/030i;->setTextSize(IF)V

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v14, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "["

    const/4 v1, 0x0

    invoke-static {v13, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "]"

    invoke-static {v13, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/17D3;->LIZJ()LX/17D3;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/17D3;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "custom emoji "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not a known online small emoji"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_7
    invoke-virtual {v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v26, LX/07k3;

    invoke-direct/range {v26 .. v26}, LX/07k3;-><init>()V

    new-instance v0, LX/0ni2;

    move-object/from16 v25, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v22

    move-object/from16 v31, v13

    invoke-direct/range {v25 .. v31}, LX/0ni2;-><init>(LX/07k3;LX/0oHG;LX/030i;Landroid/view/View;Lkotlin/jvm/internal/AwS551S0100000_30_I1;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_a
    if-nez v12, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no LifecycleOwner resolved, cannot load drawable for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    iget-object v0, v7, LX/0oHG;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v15, LX/17HA;

    invoke-direct {v15, v14, v13}, LX/17HA;-><init>(LX/030i;Ljava/lang/String;)V

    sget-object v0, LX/17H7;->LIZ:LX/17D3;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveCommentDrawableEmojiSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveCommentDrawableEmojiSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveCommentDrawableEmojiSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LX/17HA;->onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_c
    invoke-static {}, LX/17D3;->LIZJ()LX/17D3;

    move-result-object v0

    move-object v1, v1

    move-object v0, v0

    invoke-virtual {v0, v1, v12, v15, v13}, LX/17D3;->LIZIZ(Landroid/content/res/Resources;Landroidx/lifecycle/LifecycleOwner;LX/0e0Z;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    const/4 v9, 0x2

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    move v15, v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v11, 0x41280000    # 10.5f

    invoke-virtual {v0, v11, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const v26, 0x40fa1301

    const v28, 0x40bbc12b

    const/4 v11, 0x0

    move-object/from16 v25, v0

    move/from16 v27, v1

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/16 v27, 0x0

    invoke-virtual {v0, v2, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v26, 0x41721f8a    # 15.1327f

    const/4 v11, 0x0

    const v28, 0x4152f694

    const/high16 v17, 0x41000000    # 8.0f

    const/high16 v30, 0x41280000    # 10.5f

    move-object/from16 v25, v0

    move/from16 v29, v1

    move/from16 v31, v1

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v12, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v12, v0, v2, v1}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    invoke-direct {v13, v12}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v14

    :try_start_2
    iget-object v12, v7, LX/0oHG;->LIZ:Landroid/content/Context;

    const v0, 0x7f061ef5

    invoke-static {v0, v12}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    and-int v3, v3, v20

    or-int v3, v3, v19

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v12, Landroid/view/View;

    iget-object v0, v7, LX/0oHG;->LIZ:Landroid/content/Context;

    invoke-direct {v12, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    move v0, v15

    invoke-direct {v3, v0, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v12, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, v7, LX/0oHG;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x800003

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v7, LX/0oHG;->LIZJ:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v5, v3, v0, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v5, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iput-object v5, v7, LX/0oHG;->LIZIZ:Landroid/widget/PopupWindow;

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v5, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    new-array v13, v9, [I

    move-object/from16 v0, v24

    invoke-virtual {v0, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v16, 0x0

    aget v15, v13, v16

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v13

    new-array v9, v9, [I

    invoke-virtual {v13, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v14

    :goto_8
    add-int v23, v23, v15

    div-int/lit8 v0, v10, 0x2

    sub-int v13, v23, v0

    aget v9, v9, v16

    add-int v0, v9, v1

    add-int/2addr v9, v14

    sub-int/2addr v9, v10

    sub-int/2addr v9, v1

    if-ge v9, v0, :cond_e

    move v9, v0

    :cond_e
    invoke-static {v13, v0, v9}, LX/03K8;->LJFF(III)I

    move-result v1

    if-eq v1, v13, :cond_12

    const/4 v0, 0x1

    :goto_9
    sub-int v9, v1, v15

    if-eqz v0, :cond_11

    sub-int v23, v23, v1

    invoke-static/range {v21 .. v21}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v13, v0

    const/4 v0, 0x2

    div-int/2addr v13, v0

    sub-int v1, v10, v2

    sub-int/2addr v1, v13

    if-ge v1, v13, :cond_f

    move v1, v13

    :cond_f
    div-int/2addr v2, v0

    sub-int v23, v23, v2

    move/from16 v0, v23

    invoke-static {v0, v13, v1}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_10
    :goto_a
    invoke-static/range {v17 .. v17}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v6, v5

    sub-int/2addr v6, v0

    int-to-float v1, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v5

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotY(F)V

    goto :goto_b

    :cond_11
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v0, v12, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_10

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_10

    sub-int v1, v10, v2

    const/4 v0, 0x2

    div-int/2addr v1, v0

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    iget-object v0, v7, LX/0oHG;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v14, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_8

    :goto_b
    :try_start_3
    iget-object v1, v7, LX/0oHG;->LIZIZ:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_14

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v6, v0

    move-object/from16 v0, v24

    invoke-static {v1, v0, v9, v6}, LX/00fM;->e3(Landroid/widget/PopupWindow;Landroid/view/View;II)V

    :cond_14
    invoke-static {v3, v11}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v3, v11}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v3, v11}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to show bubble"

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_c
    iget-object v1, v8, LX/0PaT;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_live_detail_comment_panel_bubble_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object/from16 v5, v33

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recommend_emoji_list"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_16
    iget-object v1, v4, LX/17HD;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v1, :cond_17

    iget-object v0, v4, LX/17HD;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_17
    new-instance v3, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x38

    invoke-direct {v3, v4, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/17HD;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    iget-object v2, v4, LX/17HD;->LIZ:Landroid/os/Handler;

    invoke-static {}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getMaxShowDurationMs()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bubble not shown: session finished, dismissed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/17HD;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasShownThisSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/17HD;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveEmojiRecommendManager@b9f2.triggerInference$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17HC;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
