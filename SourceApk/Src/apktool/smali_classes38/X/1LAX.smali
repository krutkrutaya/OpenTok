.class public final LX/1LAX;
.super LX/1LAc;
.source "SourceFile"

# interfaces
.implements LX/1LB7;


# instance fields
.field public LJIJ:Ltikcast/api/anchor_data/FinishEncourageLOP;

.field public LJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIJJ:Landroid/widget/ImageView;

.field public LJIJJLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIL:LX/01de;

.field public LJJ:Landroid/widget/LinearLayout;

.field public LJJI:Landroid/widget/LinearLayout;

.field public final LJJIFFI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1LAY;",
            ">;"
        }
    .end annotation
.end field

.field public LJJII:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1LAc;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1LAX;->LJJIFFI:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(I)V
    .locals 2

    iget v0, p0, LX/1LAX;->LJJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1LAX;->LJJII:I

    iget-object v0, p0, LX/1LAX;->LJJIFFI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, LX/1LAX;->LJJII:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/1LAX;->LJJIFFI:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LAY;

    iget v0, p0, LX/1LAX;->LJJII:I

    invoke-virtual {v1, v0}, LX/1LAY;->O(I)V

    :cond_0
    iget-object v0, p0, LX/1LAX;->LJJIFFI:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/1LAc;->LJIIIZ()V

    :cond_1
    return-void
.end method

.method public final LIZLLL()J
    .locals 2

    iget-object v0, p0, LX/1LAX;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageLOP;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ltikcast/api/anchor_data/FinishEncourageLOP;->isLevelUp:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x6d6

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x8ca

    return-wide v0
.end method

.method public final LJFF(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d258c

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9319

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1LAX;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4129

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1LAX;->LJIJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a931a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1LAX;->LJIJJLI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4d37

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1LAX;->LJIL:LX/01de;

    const v0, 0x7f0a6fd9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1LAX;->LJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a4b51

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1LAX;->LJJI:Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/1LAc;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-object v1
.end method

.method public final LJI(IILjava/lang/Object;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, LX/1LAc;->LJI(IILjava/lang/Object;)V

    instance-of v0, p3, Ltikcast/api/anchor_data/FinishEncourageLOP;

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    check-cast p3, Ltikcast/api/anchor_data/FinishEncourageLOP;

    if-eqz p3, :cond_13

    iput-object p3, p0, LX/1LAX;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageLOP;

    iget-boolean v1, p3, Ltikcast/api/anchor_data/FinishEncourageLOP;->isLevelUp:Z

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-string v3, ""

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1LAX;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p3, Ltikcast/api/anchor_data/FinishEncourageLOP;->finishTitle:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    if-eqz v1, :cond_2

    iget v0, p0, LX/1LAc;->LJI:F

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_2
    invoke-virtual {p0}, LX/1LAc;->LJIIJJI()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v3, p0, LX/1LAX;->LJIL:LX/01de;

    if-eqz v3, :cond_4

    new-instance v2, LX/1LAr;

    invoke-direct {v2, p0}, LX/1LAr;-><init>(LX/1LAX;)V

    const-string v1, "tiktok_live_broadcast_demand_12"

    const-string v0, "ttlive_finish_encourage_lop_weak.zip"

    invoke-static {v3, v1, v0, v4, v2}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    :cond_4
    iget-object v0, p0, LX/1LAX;->LJJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1LAX;->LJIJJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, LX/1LAX;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/1LAX;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/1LAX;->LJIL:LX/01de;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/1LAX;->LJIJJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_a
    iget-object v2, p0, LX/1LAX;->LJIJJ:Landroid/widget/ImageView;

    const-string v1, "tiktok_live_broadcast_demand_13"

    const-string v0, "ttlive_finish_encourage_lop_ongoing_weak.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1LAX;->LJIJJLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/1LAX;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageLOP;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ltikcast/api/anchor_data/FinishEncourageLOP;->progressTitle:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, p0, LX/1LAX;->LJJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/1LAX;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageLOP;

    if-eqz v0, :cond_11

    iget-object v1, v0, Ltikcast/api/anchor_data/FinishEncourageLOP;->taskList:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/1LAX;->LJJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_d
    iget-object v0, p0, LX/1LAX;->LJJIFFI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-ltz v6, :cond_12

    check-cast v5, Ltikcast/api/anchor_data/FinishEncourageTask;

    iget-object v0, p0, LX/1LAc;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v3, LX/1LAY;

    invoke-direct {v3, v0}, LX/1LAY;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v6, :cond_10

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    :goto_2
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v5, p0}, LX/1LAY;->P(LX/1LAY;Ltikcast/api/anchor_data/FinishEncourageTask;LX/1LB7;)V

    iget-object v0, p0, LX/1LAX;->LJJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, LX/1LAX;->LJJIFFI:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move v6, v4

    goto :goto_1

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    move-object v1, v8

    goto :goto_0

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_13
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1LAX;->LJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1LAX;->LJJIFFI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LAY;

    invoke-virtual {v0}, LX/1LAY;->cancel()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    invoke-super {p0}, LX/1LAc;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/1LAX;->LJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1KSU;->LIZ(LX/01de;)V

    :cond_0
    iget-object v0, p0, LX/1LAX;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v0, p0, LX/1LAX;->LJIJJLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 4

    iget-object v0, p0, LX/1LAc;->LIZ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/1LAc;->LJIIJ(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1LAc;->LIZIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final getContainerType()LX/1LAp;
    .locals 1

    sget-object v0, LX/1LAy;->LIZJ:LX/1LAy;

    return-object v0
.end method
