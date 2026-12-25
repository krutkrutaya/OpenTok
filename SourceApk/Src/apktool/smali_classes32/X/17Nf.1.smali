.class public final LX/17Nf;
.super LX/0Sxi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Lpw0/r0<",
        "+",
        "LX/0BEM;",
        ">;>",
        "LX/0Sxi<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLIIL:Landroid/widget/TextView;

.field public final LLLIILIL:Landroid/widget/TextView;

.field public final LLLIL:Landroid/view/View;

.field public final LLLILZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/17Sc;ZZZ)V
    .locals 13

    const/4 v9, 0x0

    move/from16 v12, p5

    move/from16 v11, p4

    move/from16 v10, p3

    move-object v8, p2

    move-object v7, p1

    move-object v6, p0

    invoke-direct/range {v6 .. v12}, LX/0Sxi;-><init>(Landroid/view/View;LX/17Sc;ZZZZ)V

    const v0, 0x7f0a8cdd

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v6, LX/17Nf;->LLLIIL:Landroid/widget/TextView;

    const v0, 0x7f0a8cdc

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/17Nf;->LLLIILIL:Landroid/widget/TextView;

    const v0, 0x7f0a8da3

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/17Nf;->LLLIL:Landroid/view/View;

    const v0, 0x7f0a37ba

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/17Nf;->LLLILZ:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06196c

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0RrQ;->setTint(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v9, v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    invoke-virtual {v5, v4, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v6, LX/0Sxe;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/17Nf;->LLLIILIL:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final C6(LX/0MEH;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0Yp0;->LIZ:Z

    if-ne v0, v5, :cond_f

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x4

    const/high16 v10, 0x3f800000    # 1.0f

    const v6, 0x7f0a38d7

    const/4 v7, 0x0

    const/16 v2, 0x8

    const/4 v3, -0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    iput v3, v1, LX/00DJ;->bottomToBottom:I

    iget-object v0, p0, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/17Nf;->LLLIILIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    const v0, 0x7f0a8614

    iput v0, v1, LX/00DJ;->topToBottom:I

    iget-object v0, p0, LX/17Nf;->LLLIILIL:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/17Nf;->LLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    iput v3, v1, LX/00DJ;->topToTop:I

    iput v6, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v3, v1, LX/00DJ;->startToStart:I

    iput v6, v1, LX/00DJ;->endToEnd:I

    iget-object v0, p0, LX/17Nf;->LLLIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p1}, LX/0MEG;->LJJJLZIJ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Sxi;->LLJLLL:LX/0PeA;

    invoke-virtual {v0}, LX/0PeA;->getDrawAnchorMark()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/17Nf;->LLLIL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0Sxi;->LLJLLL:LX/0PeA;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0353;->setCutoutRadius(F)V

    iget-object v1, p0, LX/0Sxi;->LLJLLL:LX/0PeA;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0353;->setCutoutStartOffset(F)V

    iget-object v1, p0, LX/0Sxi;->LLJLLL:LX/0PeA;

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0353;->setCutoutTopOffset(F)V

    :goto_1
    iget-object v0, p0, LX/17Nf;->LLLIILIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-ne v0, v5, :cond_4

    iget-object v7, p0, LX/17Nf;->LLLIILIL:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v1

    invoke-interface {p1}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0157;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const v0, 0x7f1162c3

    invoke-virtual {v6, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, LX/17Nf;->LLLIIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_3
    return-void

    :cond_4
    iget-object v7, p0, LX/17Nf;->LLLIILIL:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v1

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/0SvP;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/user/User;

    :cond_5
    invoke-static {v9}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0157;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const v0, 0x7f1162c6

    invoke-virtual {v6, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/17Nf;->LLLIL:Landroid/view/View;

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Sxi;->LLJLLL:LX/0PeA;

    invoke-virtual {v0, v7}, LX/0353;->setCutoutRadius(F)V

    iget-object v0, p0, LX/0Sxi;->LLJLLL:LX/0PeA;

    invoke-virtual {v0, v7}, LX/0353;->setCutoutStartOffset(F)V

    iget-object v0, p0, LX/0Sxi;->LLJLLL:LX/0PeA;

    invoke-virtual {v0, v7}, LX/0353;->setCutoutTopOffset(F)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_8

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_8

    iput v4, v1, LX/00DJ;->bottomToBottom:I

    iget-object v0, p0, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, p0, LX/17Nf;->LLLIILIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_9

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_9

    iput v4, v1, LX/00DJ;->topToBottom:I

    iget-object v0, p0, LX/17Nf;->LLLIILIL:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, p0, LX/17Nf;->LLLIL:Landroid/view/View;

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/17Nf;->LLLIILIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/0Sxi;->LLJLLL:LX/0PeA;

    invoke-virtual {v0, v7}, LX/0353;->setCutoutRadius(F)V

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-ne v0, v5, :cond_10

    iget-object v0, p0, LX/17Nf;->LLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_a

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_a

    const v0, 0x7f0a8cdd

    iput v0, v1, LX/00DJ;->topToTop:I

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v1, LX/00DJ;->startToStart:I

    iput v3, v1, LX/00DJ;->endToEnd:I

    iget-object v0, p0, LX/17Nf;->LLLIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-virtual {p1}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0Yp0;->LIZIZ:Z

    if-ne v0, v5, :cond_b

    invoke-virtual {p0, p1}, LX/0Sxi;->u6(LX/0MEH;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p1, LX/0MEH;->LJIL:LX/0BEM;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v1, :cond_c

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_c

    :cond_b
    iget-object v0, p0, LX/17Nf;->LLLIIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_c
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/17Nl;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_e

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_e

    new-instance v2, LX/024g;

    invoke-direct {v2, v5}, LX/024g;-><init>(I)V

    iget-object v1, p0, LX/17Nf;->LLLIIL:Landroid/widget/TextView;

    iget-object v0, v2, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0xc8

    iput-wide v0, v2, LX/00KG;->LLJJIJIIJIL:J

    invoke-static {v3, v2}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    :cond_e
    iget-object v0, p0, LX/17Nf;->LLLIIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p1}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-wide v3, v5, LX/0Yp0;->LJI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Yp0;->LJI:J

    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LX/17Nf;->LLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_11

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_11

    iput v3, v1, LX/00DJ;->topToTop:I

    iput v6, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v3, v1, LX/00DJ;->startToStart:I

    iput v6, v1, LX/00DJ;->endToEnd:I

    iget-object v0, p0, LX/17Nf;->LLLIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    iget-object v0, p0, LX/17Nf;->LLLIIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public final D6(LX/0SvP;LX/0MEH;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SvP;",
            "TMODE",
            "L;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p1, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-virtual {p2}, LX/0MEG;->LLIIL()J

    move-result-wide v3

    invoke-virtual {p2}, LX/0MEH;->getMessageId()J

    move-result-wide v5

    invoke-virtual {p2}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v2, v0, LX/0Yp0;->LJ:I

    :goto_0
    invoke-interface/range {v1 .. v6}, LX/0SuM;->LJJIJIIJIL(IJJ)V

    const-string v0, "livesdk_anchor_wave"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p2}, LX/0MEG;->LLIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Yp0;->LIZLLL:Z

    if-ne v0, v5, :cond_5

    const-string v1, "1"

    :goto_1
    const-string v0, "is_follow"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "wave"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0MEH;->LLJJJJLIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Yp0;->LJFF:Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;

    if-eqz v2, :cond_0

    const-string v1, "algorithm_version"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;->algorithmVersion:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;->isAlgHit:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_alg_hit"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "predict_score"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;->predictScore:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/model/message/WaveAlgorithmData;->isRewatch:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_rewatch"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v0, LX/0Yp0;->LJI:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "click_interval"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0MEG;->LJLJLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_mark"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v2}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    new-instance v6, LX/01b5;

    invoke-direct {v6}, LX/01b5;-><init>()V

    new-instance v4, LX/01b2;

    invoke-direct {v4}, LX/01b2;-><init>()V

    iget-object v1, p0, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    iget-object v0, v4, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0xc8

    iput-wide v2, v4, LX/00KG;->LLJJIJIIJIL:J

    invoke-virtual {v6, v4}, LX/01b5;->LJJJ(LX/00KG;)V

    new-instance v4, LX/02AU;

    invoke-direct {v4}, LX/02AU;-><init>()V

    iget-object v1, p0, LX/17Nf;->LLLIILIL:Landroid/widget/TextView;

    iget-object v0, v4, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide v2, v4, LX/00KG;->LLJJIJIIJIL:J

    invoke-virtual {v6, v4}, LX/01b5;->LJJJ(LX/00KG;)V

    new-instance v4, LX/024g;

    const/4 v0, 0x2

    invoke-direct {v4, v0}, LX/024g;-><init>(I)V

    iget-object v1, p0, LX/17Nf;->LLLIIL:Landroid/widget/TextView;

    iget-object v0, v4, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide v2, v4, LX/00KG;->LLJJIJIIJIL:J

    invoke-virtual {v6, v4}, LX/01b5;->LJJJ(LX/00KG;)V

    new-instance v4, LX/024g;

    invoke-direct {v4, v5}, LX/024g;-><init>(I)V

    iget-object v1, p0, LX/17Nf;->LLLIL:Landroid/view/View;

    iget-object v0, v4, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide v2, v4, LX/00KG;->LLJJIJIIJIL:J

    invoke-virtual {v6, v4}, LX/01b5;->LJJJ(LX/00KG;)V

    new-instance v4, LX/01b2;

    invoke-direct {v4}, LX/01b2;-><init>()V

    iget-object v1, p0, LX/17Nf;->LLLIL:Landroid/view/View;

    iget-object v0, v4, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide v2, v4, LX/00KG;->LLJJIJIIJIL:J

    invoke-virtual {v6, v4}, LX/01b5;->LJJJ(LX/00KG;)V

    new-instance v4, LX/17NX;

    invoke-direct {v4}, LX/17NX;-><init>()V

    iget-object v1, p0, LX/17Nf;->LLLILZ:Landroid/view/View;

    iget-object v0, v4, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide v2, v4, LX/00KG;->LLJJIJI:J

    invoke-virtual {v6, v4}, LX/01b5;->LJJJ(LX/00KG;)V

    invoke-static {v7, v6}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    :cond_2
    invoke-virtual {p2}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v5, v0, LX/0Yp0;->LIZ:Z

    :cond_3
    invoke-virtual {p0, p2, p3}, LX/17Nf;->C6(LX/0MEH;Ljava/util/List;)V

    return-void

    :cond_4
    move-object v1, v2

    goto/16 :goto_2

    :cond_5
    const-string v1, "0"

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/0Sxi;->onViewDetachedFromWindow()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00KI;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final p6(LX/0SvP;LX/0MEH;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SvP;",
            "TMODE",
            "L;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object v10, p1

    move-object v9, p0

    invoke-super {v9, v10, v11, v12}, LX/0Sxi;->p6(LX/0SvP;LX/0MEH;Ljava/util/List;)V

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00KI;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/17Nm;

    if-eqz v0, :cond_1

    :goto_0
    const/4 v6, 0x1

    if-eqz v1, :cond_2

    iget-object v8, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_2

    new-instance v7, LX/01b5;

    invoke-direct {v7}, LX/01b5;-><init>()V

    new-instance v3, LX/01b2;

    invoke-direct {v3}, LX/01b2;-><init>()V

    iget-object v1, v9, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    iget-object v0, v3, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v1, 0xc8

    iput-wide v1, v3, LX/00KG;->LLJJIJIIJIL:J

    invoke-virtual {v7, v3}, LX/01b5;->LJJJ(LX/00KG;)V

    new-instance v4, LX/02AU;

    invoke-direct {v4}, LX/02AU;-><init>()V

    iget-object v3, v9, LX/17Nf;->LLLIILIL:Landroid/widget/TextView;

    iget-object v0, v4, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide v1, v4, LX/00KG;->LLJJIJIIJIL:J

    invoke-virtual {v7, v4}, LX/01b5;->LJJJ(LX/00KG;)V

    new-instance v4, LX/024g;

    invoke-direct {v4, v6}, LX/024g;-><init>(I)V

    iget-object v3, v9, LX/17Nf;->LLLIL:Landroid/view/View;

    iget-object v0, v4, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide v1, v4, LX/00KG;->LLJJIJIIJIL:J

    invoke-virtual {v7, v4}, LX/01b5;->LJJJ(LX/00KG;)V

    invoke-static {v8, v7}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    :cond_2
    iget-boolean v0, v10, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v10}, LX/0SvP;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Yp0;->LIZ:Z

    if-ne v0, v6, :cond_5

    :cond_3
    iget-object v0, v9, LX/17Nf;->LLLIIL:Landroid/widget/TextView;

    invoke-static {v0, v5}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :goto_1
    invoke-virtual {v10}, LX/0SvP;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v9, LX/17Nf;->LLLIILIL:Landroid/widget/TextView;

    new-instance v1, Lux6/AbS496S0200000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v11, v10, v0}, Lux6/AbS496S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-virtual {v9, v11, v12}, LX/17Nf;->C6(LX/0MEH;Ljava/util/List;)V

    return-void

    :cond_5
    iget-object v0, v9, LX/17Nf;->LLLIIL:Landroid/widget/TextView;

    new-instance v8, LY/ACListenerS46S0400000_30_I1;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, LY/ACListenerS46S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final u6(LX/0MEH;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")Z"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0Sxi;->u6(LX/0MEH;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Yp0;->LIZIZ:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final w6(Ljava/lang/String;LX/17Nh;LX/0SvP;LX/0MEH;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/17Nh;",
            "LX/0SvP;",
            "TMODE",
            "L;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super/range {p0 .. p5}, LX/0Sxi;->w6(Ljava/lang/String;LX/17Nh;LX/0SvP;LX/0MEH;Ljava/util/List;)V

    if-eqz p1, :cond_0

    sget-object v1, LX/17Ng;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "wave"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/0SvP;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Yp0;->LIZ:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p3, p4, p5}, LX/17Nf;->D6(LX/0SvP;LX/0MEH;Ljava/util/List;)V

    return-void
.end method
