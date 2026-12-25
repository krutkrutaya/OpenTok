.class public final LX/0zPN;
.super LX/0zPQ;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/0353;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:LX/0hMi;

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:I

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public final LLJLLIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0zPO;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0zPQ;-><init>(Landroid/view/View;LX/0zPO;)V

    iput-object p1, p0, LX/0zPN;->LLJJJ:Landroid/view/View;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0zPN;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0zPN;->LLJL:I

    const/high16 v0, 0x42e20000    # 113.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0zPN;->LLJLIL:I

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0zPN;->LLJLILLLLZIIL:I

    const/high16 v0, 0x433e0000    # 190.0f

    invoke-static {v0}, LX/050n;->LIZ(F)I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0zPN;->LLJLL:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0zPN;->LLJLLIL:F

    return-void
.end method


# virtual methods
.method public final g6(Lwebcast/api/game/GameDrawerCategory;I)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    iput-object v6, v7, LX/0zPQ;->LLJJIJI:Lwebcast/api/game/GameDrawerCategory;

    move/from16 v0, p2

    iput v0, v7, LX/0zPQ;->LLJJIJIIJIL:I

    iget-object v0, v7, LX/0zPN;->LLJJJ:Landroid/view/View;

    const v5, 0x7f0a1453

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v7, LX/0zPN;->LLJJJIL:LX/0353;

    iget-object v1, v7, LX/0zPN;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a1468

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v7, LX/0zPN;->LLJJJJ:LX/030i;

    iget-object v1, v7, LX/0zPN;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a146a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v7, LX/0zPN;->LLJJJJJIL:LX/030i;

    iget-object v1, v7, LX/0zPN;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a1466

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0zPN;->LLJJJJLIIL:Landroid/view/View;

    iget-object v0, v7, LX/0zPN;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v7, LX/0zPN;->LLJLILLLLZIIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v7, LX/0zPN;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget v0, v7, LX/0zPN;->LLJLLIL:F

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v1

    iget-object v0, v7, LX/0zPN;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_1
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v7, LX/0zPN;->LLJLIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, v7, LX/0zPN;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_3

    iget v0, v7, LX/0zPN;->LLJLL:I

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_3
    iget-object v1, v7, LX/0zPN;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_4

    iget-object v0, v6, Lwebcast/api/game/GameDrawerCategory;->categoryName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-wide v3, v6, Lwebcast/api/game/GameDrawerCategory;->viewerCount:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    if-lez v0, :cond_14

    const/4 v1, 0x2

    :goto_0
    const v0, 0x7f1003f8

    invoke-static {v0, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v7, LX/0zPN;->LLJJJJJIL:LX/030i;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    if-eqz v11, :cond_5

    if-eqz v12, :cond_13

    iget-wide v0, v6, Lwebcast/api/game/GameDrawerCategory;->viewerCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-ltz v0, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/32 v1, 0x3b9aca00

    cmp-long v0, v13, v1

    const-string v9, "%.1f"

    if-ltz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    new-array v14, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v14, v8

    invoke-static {v14, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x42

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "%1$d"

    invoke-static {v12, v0, v1, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v6, Lwebcast/api/game/GameDrawerCategory;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v6, Lwebcast/api/game/GameDrawerCategory;->coverUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iget-object v0, v7, LX/0zPN;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v10

    :cond_6
    iput-object v10, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v2

    iget-object v0, v7, LX/0zPN;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_7

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_7
    iget-object v0, v7, LX/0zPN;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/030Z;->setController(LX/0959;)V

    :cond_8
    iget-object v0, v7, LX/0zPN;->LLJJJ:Landroid/view/View;

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_15

    iget-object v0, v6, Lwebcast/api/game/GameDrawerCategory;->labels:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/game/GameDrawerCategoryLabel;

    iget-object v0, v7, LX/0zPN;->LLJJL:LX/0hMi;

    if-nez v0, :cond_a

    new-instance v1, LX/0hMi;

    iget-object v0, v7, LX/0zPN;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0hMi;-><init>(Landroid/content/Context;Lwebcast/api/game/GameDrawerCategoryLabel;)V

    iput-object v1, v7, LX/0zPN;->LLJJL:LX/0hMi;

    :cond_a
    new-instance v8, LX/00DJ;

    const/4 v1, -0x2

    iget v0, v7, LX/0zPN;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {v8, v1, v0}, LX/00DJ;-><init>(II)V

    iget-wide v3, v2, Lwebcast/api/game/GameDrawerCategoryLabel;->position:J

    cmp-long v0, v3, v15

    if-nez v0, :cond_c

    iget v0, v7, LX/0zPN;->LLJL:I

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v7, LX/0zPN;->LLJL:I

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v8, LX/00DJ;->startToStart:I

    iput v5, v8, LX/00DJ;->topToTop:I

    :cond_b
    :goto_4
    iget-object v1, v7, LX/0zPN;->LLJJL:LX/0hMi;

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/0zPN;->LLJJJ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    iget-object v1, v7, LX/0zPN;->LLJJJ:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v7, LX/0zPN;->LLJJL:LX/0hMi;

    invoke-virtual {v1, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_c
    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    iget v0, v7, LX/0zPN;->LLJL:I

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v0, v7, LX/0zPN;->LLJL:I

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v8, LX/00DJ;->endToEnd:I

    iput v5, v8, LX/00DJ;->topToTop:I

    goto :goto_4

    :cond_d
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    iget v0, v7, LX/0zPN;->LLJL:I

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v7, LX/0zPN;->LLJL:I

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v8, LX/00DJ;->startToStart:I

    iput v5, v8, LX/00DJ;->bottomToBottom:I

    goto :goto_4

    :cond_e
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    iget v0, v7, LX/0zPN;->LLJL:I

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v0, v7, LX/0zPN;->LLJL:I

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v8, LX/00DJ;->endToEnd:I

    iput v5, v8, LX/00DJ;->bottomToBottom:I

    goto :goto_4

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/32 v1, 0xf4240

    cmp-long v0, v13, v1

    if-ltz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    new-array v14, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v14, v8

    invoke-static {v14, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4d

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v1, 0x3e8

    cmp-long v0, v13, v1

    if-ltz v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    new-array v14, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v14, v8

    invoke-static {v14, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_12
    const-string v1, "0"

    goto/16 :goto_1

    :cond_13
    move-object v0, v10

    goto/16 :goto_2

    :cond_14
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_15
    iget-object v2, v7, LX/0zPN;->LLJJJ:Landroid/view/View;

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v7, v6, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zPQ;->LLJJIJIL:Z

    iget-object v2, p0, LX/0zPN;->LLJJL:LX/0hMi;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0zPN;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
