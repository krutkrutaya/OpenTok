.class public final LX/0bU5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic LIZ:LX/0bU6;


# direct methods
.method public constructor <init>(LX/0bU6;)V
    .locals 0

    iput-object p1, p0, LX/0bU5;->LIZ:LX/0bU6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 14

    move-object/from16 v11, p2

    if-eqz v11, :cond_7

    iget-object v12, p0, LX/0bU5;->LIZ:LX/0bU6;

    const v0, 0x7f0a9373

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    const-string v0, "NLE"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x50

    int-to-float v4, v0

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v5, v0

    const/16 v0, 0x30

    int-to-float v4, v0

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v0}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0xffff01

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v5, LX/099v;

    invoke-direct {v5}, LX/099v;-><init>()V

    new-instance v6, LX/099v;

    invoke-direct {v6}, LX/099v;-><init>()V

    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    new-instance v8, LX/099v;

    invoke-direct {v8}, LX/099v;-><init>()V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v10

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v4, LY/ATListenerS1S0701000_17_I1;

    const/4 v13, 0x1

    invoke-direct/range {v4 .. v13}, LY/ATListenerS1S0701000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a166f

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v12, LX/0bU6;->LJIIIIZZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f0a0efb

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const-string v7, "close"

    const/4 v4, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x6c

    invoke-direct {v5, v12, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a880f

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1ayl;

    iput-object v5, v12, LX/0bU6;->LJII:LX/1ayl;

    new-instance v0, LX/0bU7;

    invoke-direct {v0, v12}, LX/0bU7;-><init>(LX/0bU6;)V

    invoke-virtual {v5, v0}, LX/1ayl;->setClipListener(LX/1ayv;)V

    const v0, 0x7f0a1670

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v12, LX/0bU6;->LJIIJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f0a705c

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, v12, LX/0bU6;->LJIIIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, LX/0aeR;

    invoke-direct {v1}, LX/0aeR;-><init>()V

    iget-object v0, v12, LX/0bU6;->LJIIIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, v12, LX/0bU6;->LJIIJJI:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0aeR;->LL:Ljava/util/ArrayList;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    const v0, 0x7f0a0efc

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v12, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a9374

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v12, LX/0bU6;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v1, v12, LX/0bU6;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const-string v0, "ve version: 22.8.0.371"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0a0efa

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    if-eqz v1, :cond_8

    const-string v0, "DUMP"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iput-object v1, v12, LX/0bU6;->LJIILIIL:LX/031L;

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v2, v12, LX/0bU6;->LJIILIIL:LX/031L;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v12, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    const v0, 0x7f0a0ee9

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    if-eqz v1, :cond_4

    const-string v0, "Effect"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v4, v1

    :cond_4
    iput-object v4, v12, LX/0bU6;->LJIILJJIL:LX/031L;

    if-eqz v4, :cond_5

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v2, v12, LX/0bU6;->LJIILJJIL:LX/031L;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, v12, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iget-object v1, v12, LX/0bU6;->LJIILIIL:LX/031L;

    if-eqz v1, :cond_7

    new-instance v0, LX/0bU8;

    invoke-direct {v0, v12}, LX/0bU8;-><init>(LX/0bU6;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v4

    goto :goto_2

    :cond_9
    move-object v2, v4

    goto/16 :goto_1

    :cond_a
    move-object v6, v4

    goto/16 :goto_0
.end method
