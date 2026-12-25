.class public final LX/0RAT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

.field public final synthetic LLJJIJI:LX/0R89;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/text/SpannableString;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;LX/0R89;Ljava/lang/Integer;Ljava/lang/String;ILandroid/text/SpannableString;I)V
    .locals 1

    iput-object p1, p0, LX/0RAT;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iput-object p2, p0, LX/0RAT;->LLJJIJI:LX/0R89;

    iput-object p3, p0, LX/0RAT;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0RAT;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0RAT;->LLJJJ:I

    iput-object p6, p0, LX/0RAT;->LLJJJIL:Landroid/text/SpannableString;

    iput p7, p0, LX/0RAT;->LLJJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    invoke-static {}, LX/0RAV;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v2, p0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0P3Q;->LIZ:Z

    if-eqz v0, :cond_16

    :cond_0
    iget-object v1, v2, LX/0RAT;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, v2, LX/0RAT;->LLJJIJI:LX/0R89;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v0}, LX/0RAZ;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0RAT;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v0, v2, LX/0RAT;->LLJJIJI:LX/0R89;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, LX/0RAT;->LLJJIJI:LX/0R89;

    iget-object v14, v0, LX/0R89;->LLJJJJ:LX/08X6;

    if-nez v14, :cond_1

    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_1
    iget-object v10, v0, LX/0R89;->LLJLLIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/ui/HistoryLiveLottieDrawable;

    iget-object v12, v2, LX/0RAT;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v1, v2, LX/0RAT;->LLJJIJIL:Ljava/lang/String;

    iget v8, v2, LX/0RAT;->LLJJJ:I

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4, v0}, LX/0TTF;->LIZ(ILandroid/text/SpannableStringBuilder;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v14}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJIIJI(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_2
    sget-object v7, LX/0R8U;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v9, 0x2

    if-ne v7, v9, :cond_9

    const/4 v7, 0x1

    :goto_3
    const/16 v17, 0x0

    if-eqz v7, :cond_8

    sget-object v7, LX/0RAc;->LIVE:LX/0RAc;

    invoke-virtual {v7}, LX/0RAc;->getValue()I

    move-result v7

    if-ne v11, v7, :cond_8

    instance-of v7, v10, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_7

    move-object v13, v10

    :goto_4
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v0, v13, v7}, LX/0RAf;->LIZ(Landroid/text/SpannableStringBuilder;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V

    new-instance v7, LX/1Aqm;

    invoke-direct {v7, v10}, LX/1Aqm;-><init>(Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/ui/HistoryLiveLottieDrawable;)V

    invoke-static {v7}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {}, LX/0R8a;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;

    if-eqz v10, :cond_4

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    invoke-static {v7}, LX/0RBG;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;->subTitle:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, LX/0R8o;->LIZ()Z

    move-result v7

    if-nez v7, :cond_2

    sget-boolean v7, LX/0R8a;->LIZIZ:Z

    if-nez v7, :cond_3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/0RAZ;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    const-string v7, "\u00b7"

    invoke-static {v5, v0, v7}, LX/0RAf;->LIZJ(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7, v0}, LX/0TTF;->LIZ(ILandroid/text/SpannableStringBuilder;)V

    :cond_3
    invoke-static {v5, v0, v10}, LX/0RAf;->LIZJ(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    :cond_4
    if-le v8, v3, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    move-object v10, v1

    move-object v11, v0

    move v12, v6

    move-object v13, v5

    move v14, v8

    invoke-static/range {v10 .. v15}, LX/0RAf;->LJ(Ljava/lang/String;Landroid/text/SpannableStringBuilder;ILandroid/content/Context;II)Landroid/text/Layout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v10, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v12, :cond_19

    sub-int v4, v12, v10

    add-int/lit8 v4, v4, 0x1

    div-int/2addr v4, v9

    add-int v9, v10, v4

    invoke-virtual {v11, v9}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move/from16 v18, v9

    :goto_7
    move-object v13, v1

    move-object v14, v0

    move v15, v6

    move-object/from16 v16, v5

    move/from16 v17, v8

    invoke-static/range {v13 .. v18}, LX/0RAf;->LJ(Ljava/lang/String;Landroid/text/SpannableStringBuilder;ILandroid/content/Context;II)Landroid/text/Layout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    if-nez v4, :cond_5

    move v10, v9

    :goto_8
    const/4 v9, 0x2

    goto :goto_6

    :cond_5
    add-int/lit8 v12, v9, -0x1

    goto :goto_8

    :cond_6
    invoke-virtual {v11, v9}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v18

    goto :goto_7

    :cond_7
    move-object/from16 v13, v17

    goto/16 :goto_4

    :cond_8
    invoke-static {v11}, LX/0RAf;->LJIIIIZZ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7, v5}, LX/0RAf;->LIZIZ(Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Landroid/content/Context;)V

    goto/16 :goto_5

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_a
    sget-object v7, LX/0RAc;->NONE:LX/0RAc;

    invoke-virtual {v7}, LX/0RAc;->getValue()I

    move-result v11

    goto/16 :goto_2

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, v2, LX/0RAT;->LLJJIJI:LX/0R89;

    iget v6, v0, LX/0R89;->LL:I

    goto/16 :goto_0

    :cond_d
    sget-object v7, LX/0TTK;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_15

    sget-object v7, LX/0TTL;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-static {v0, v1, v4}, LX/0RAf;->LJI(Ljava/lang/CharSequence;Ljava/lang/String;Z)LX/03Iw;

    move-result-object v12

    const/16 v19, 0x70

    move/from16 v18, v4

    move/from16 v16, v4

    move-object v14, v5

    move v13, v6

    invoke-static/range {v12 .. v19}, LX/0RAf;->LIZLLL(LX/03Iw;ILandroid/content/Context;ZZLandroid/text/Layout$Alignment;II)Landroid/text/Layout;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v7

    if-nez v7, :cond_10

    invoke-static {v0, v1, v4}, LX/0RAf;->LJFF(Ljava/lang/CharSequence;Ljava/lang/String;Z)LX/03Iw;

    move-result-object v7

    if-eqz v15, :cond_f

    if-gtz v6, :cond_e

    const/16 v14, 0x78

    move v8, v6

    move-object v9, v5

    move v10, v4

    move v11, v4

    move-object/from16 v12, v17

    move v13, v4

    invoke-static/range {v7 .. v14}, LX/0RAf;->LIZLLL(LX/03Iw;ILandroid/content/Context;ZZLandroid/text/Layout$Alignment;II)Landroid/text/Layout;

    move-result-object v10

    goto/16 :goto_d

    :cond_e
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v14, 0x40

    move v8, v6

    move-object v9, v5

    move v10, v3

    move v11, v3

    move v13, v4

    invoke-static/range {v7 .. v14}, LX/0RAf;->LIZLLL(LX/03Iw;ILandroid/content/Context;ZZLandroid/text/Layout$Alignment;II)Landroid/text/Layout;

    move-result-object v10

    goto/16 :goto_d

    :cond_f
    const/16 v14, 0x78

    move v8, v6

    move-object v9, v5

    move v10, v4

    move v11, v4

    move-object/from16 v12, v17

    move v13, v4

    invoke-static/range {v7 .. v14}, LX/0RAf;->LIZLLL(LX/03Iw;ILandroid/content/Context;ZZLandroid/text/Layout$Alignment;II)Landroid/text/Layout;

    move-result-object v10

    goto/16 :goto_d

    :cond_10
    if-nez v15, :cond_13

    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v9

    sub-int/2addr v9, v7

    invoke-static {v0, v1, v4}, LX/0RAf;->LJI(Ljava/lang/CharSequence;Ljava/lang/String;Z)LX/03Iw;

    move-result-object v8

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    if-gt v7, v9, :cond_11

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v8, v1, v9}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_11
    :goto_9
    invoke-static {v0, v1, v3}, LX/0RAf;->LJI(Ljava/lang/CharSequence;Ljava/lang/String;Z)LX/03Iw;

    move-result-object v7

    const/16 v14, 0x78

    move v8, v6

    move-object v9, v5

    move v10, v4

    move v11, v4

    move-object/from16 v12, v17

    move v13, v4

    invoke-static/range {v7 .. v14}, LX/0RAf;->LIZLLL(LX/03Iw;ILandroid/content/Context;ZZLandroid/text/Layout$Alignment;II)Landroid/text/Layout;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v7

    if-lez v7, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_12

    invoke-static {v3, v1}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_12
    invoke-static {v0, v1, v3}, LX/0RAf;->LJFF(Ljava/lang/CharSequence;Ljava/lang/String;Z)LX/03Iw;

    move-result-object v7

    move v8, v6

    move-object v9, v5

    move v10, v4

    move v11, v4

    move-object/from16 v12, v17

    move v13, v4

    invoke-static/range {v7 .. v14}, LX/0RAf;->LIZLLL(LX/03Iw;ILandroid/content/Context;ZZLandroid/text/Layout$Alignment;II)Landroid/text/Layout;

    move-result-object v10

    goto/16 :goto_d

    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_14

    invoke-static {v3, v1}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0RAf;->LJFF(Ljava/lang/CharSequence;Ljava/lang/String;Z)LX/03Iw;

    move-result-object v8

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v15, 0x40

    move v9, v6

    move-object v10, v5

    move v11, v3

    move v12, v3

    move v14, v4

    invoke-static/range {v8 .. v15}, LX/0RAf;->LIZLLL(LX/03Iw;ILandroid/content/Context;ZZLandroid/text/Layout$Alignment;II)Landroid/text/Layout;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v7

    if-nez v7, :cond_13

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move v9, v6

    move-object v10, v5

    move v11, v3

    move v12, v4

    move v14, v4

    invoke-static/range {v8 .. v15}, LX/0RAf;->LIZLLL(LX/03Iw;ILandroid/content/Context;ZZLandroid/text/Layout$Alignment;II)Landroid/text/Layout;

    move-result-object v10

    goto/16 :goto_d

    :cond_14
    invoke-static {v0, v1, v3}, LX/0RAf;->LJFF(Ljava/lang/CharSequence;Ljava/lang/String;Z)LX/03Iw;

    move-result-object v7

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v14, 0x40

    move v8, v6

    move-object v9, v5

    move v10, v3

    move v11, v3

    move v13, v4

    invoke-static/range {v7 .. v14}, LX/0RAf;->LIZLLL(LX/03Iw;ILandroid/content/Context;ZZLandroid/text/Layout$Alignment;II)Landroid/text/Layout;

    move-result-object v10

    goto/16 :goto_d

    :cond_15
    invoke-static {v0, v1, v4}, LX/0RAf;->LJFF(Ljava/lang/CharSequence;Ljava/lang/String;Z)LX/03Iw;

    move-result-object v7

    const/16 v14, 0x78

    move v8, v6

    move-object v9, v5

    move v10, v4

    move v11, v4

    move-object/from16 v12, v17

    move v13, v4

    invoke-static/range {v7 .. v14}, LX/0RAf;->LIZLLL(LX/03Iw;ILandroid/content/Context;ZZLandroid/text/Layout$Alignment;II)Landroid/text/Layout;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v7

    if-eqz v7, :cond_1b

    invoke-static {v7, v1}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-static {v0, v7, v3}, LX/0RAf;->LJFF(Ljava/lang/CharSequence;Ljava/lang/String;Z)LX/03Iw;

    move-result-object v18

    move/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v23, v17

    move/from16 v24, v4

    move/from16 v25, v14

    invoke-static/range {v18 .. v25}, LX/0RAf;->LIZLLL(LX/03Iw;ILandroid/content/Context;ZZLandroid/text/Layout$Alignment;II)Landroid/text/Layout;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    invoke-static {v3, v7}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_16
    new-instance v4, LX/08Lw;

    invoke-direct {v4}, LX/08Lw;-><init>()V

    iget-object v0, v2, LX/0RAT;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_b
    iget-object v0, v4, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJ:I

    iput-boolean v3, v4, LX/08Lw;->LIZLLL:Z

    iget-object v0, v2, LX/0RAT;->LLJJJIL:Landroid/text/SpannableString;

    invoke-virtual {v4, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v4, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    iget v0, v2, LX/0RAT;->LLJJJ:I

    invoke-virtual {v4, v0}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v4, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v2, LX/0RAT;->LLJJIJI:LX/0R89;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/08Lw;->LJIIL(I)V

    invoke-static {}, LX/0R7I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0RAf;->LJII()I

    move-result v0

    :goto_c
    invoke-virtual {v4, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v4}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v10

    goto :goto_d

    :cond_17
    invoke-static {}, LX/0R95;->LIZ()I

    move-result v0

    goto :goto_c

    :cond_18
    iget-object v0, v2, LX/0RAT;->LLJJIJI:LX/0R89;

    iget v1, v0, LX/0R89;->LL:I

    goto :goto_b

    :cond_19
    invoke-virtual {v11, v10}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v11, v10}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v10

    :cond_1a
    move-object v11, v1

    move-object v12, v0

    move v13, v6

    move-object v14, v5

    move v15, v8

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0RAf;->LJ(Ljava/lang/String;Landroid/text/SpannableStringBuilder;ILandroid/content/Context;II)Landroid/text/Layout;

    move-result-object v10

    :cond_1b
    :goto_d
    new-instance v5, LX/0RAj;

    iget v6, v2, LX/0RAT;->LLJJJJ:I

    iget-object v7, v2, LX/0RAT;->LLJJIJI:LX/0R89;

    iget-object v8, v2, LX/0RAT;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v9, v2, LX/0RAT;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-direct/range {v5 .. v10}, LX/0RAj;-><init>(ILX/0R89;Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/Integer;Landroid/text/Layout;)V

    invoke-static {v5}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
