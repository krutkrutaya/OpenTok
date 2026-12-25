.class public final LX/151O;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;)V
    .locals 0

    iput-object p1, p0, LX/151O;->LL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x3

    const-string v2, "onSpanClicked"

    const-string v3, "ReviewVM"

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v6, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    move-object/from16 v5, p0

    iget-object v4, v5, LX/151O;->LL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "openSortPanel"

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v6, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->LL:LX/151E;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/151E;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/151E;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;->LLJJJJJIL:Landroid/view/View;

    if-eqz v3, :cond_b

    new-instance v2, LX/12OC;

    invoke-direct {v2, v1}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->Ka3()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getReviewArea()Lcom/ss/android/ugc/aweme/commercialize/model/commenttab/ReviewArea;

    move-result-object v0

    :goto_2
    const/4 v13, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/commenttab/ReviewArea;->getSortList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_8

    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/model/commenttab/SortItem;

    new-instance v10, LX/12Nn;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/model/commenttab/SortItem;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS123S0201000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v12, v7, v4, v8, v0}, Lkotlin/jvm/internal/AwS123S0201000_29_I1;-><init>(ILcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;Lcom/ss/android/ugc/aweme/commercialize/model/commenttab/SortItem;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v7, v0, :cond_4

    const v15, 0x7f010c7a

    :goto_4
    const/16 v21, 0x3ec

    move-object/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v20, v14

    invoke-direct/range {v10 .. v21}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v6

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    goto :goto_4

    :cond_5
    move-object v0, v14

    goto :goto_2

    :cond_6
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_9
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    const/16 v0, 0x8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/12OC;->LLJJJJJIL:I

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v3, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x96

    iput v0, v1, LX/0NWe;->LJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1e0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;I)V

    invoke-virtual {v2, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v13, v1, LX/0NWe;->LJIIL:Z

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->LLJJIJI:Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-static {v1, v2, v14, v0, v14}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->LLJJIJI:Lkotlin/Pair;

    invoke-interface {v2}, LX/06FY;->show()V

    :cond_b
    iget-object v1, v5, LX/151O;->LL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->Ra3(Z)V

    return-void
.end method
