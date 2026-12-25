.class public final LX/1RTE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QxJ;


# instance fields
.field public final LIZ:LX/0GC6;

.field public final LIZIZ:LX/1RTF;


# direct methods
.method public constructor <init>(LX/0GC6;LX/1RTF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RTE;->LIZ:LX/0GC6;

    iput-object p2, p0, LX/1RTE;->LIZIZ:LX/1RTF;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1QxB;Lkotlin/jvm/functions/Function0;)Z
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1QxB;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/1QxB;->CLOSE_BUTTON:LX/1QxB;

    const/4 v8, 0x0

    move-object/from16 v1, p2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1QxB;->SYSTEM_BACK:LX/1QxB;

    if-eq v1, v0, :cond_0

    return v8

    :cond_0
    move-object/from16 v5, p0

    iget-object v2, v5, LX/1RTE;->LIZIZ:LX/1RTF;

    invoke-virtual {v2}, LX/1RTF;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/1RTF;->LJII()Z

    move-result v1

    iget-object v0, v2, LX/1RTF;->LIZLLL:LX/1RTI;

    iget-boolean v0, v0, LX/1RTI;->LIZ:Z

    if-nez v0, :cond_12

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/1RTF;->LJII:LX/0u5E;

    invoke-virtual {v0}, LX/0u5E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/1RTR;->LIZ:LX/1RTR;

    iget-object v4, v5, LX/1RTE;->LIZ:LX/0GC6;

    iget-object v3, v5, LX/1RTE;->LIZIZ:LX/1RTF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, p1

    if-nez v24, :cond_d

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v10

    :goto_0
    invoke-static {v10}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, v3, LX/1RTF;->LIZLLL:LX/1RTI;

    iget-object v9, v0, LX/1RTI;->LIZJ:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    :goto_1
    new-instance v1, LX/1RTH;

    invoke-direct {v1, v10}, LX/1RTH;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/1RTF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->popUpConfig:Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;

    if-eqz v0, :cond_a

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;->baUserAvatar:Ljava/lang/String;

    :goto_2
    iget-object v12, v1, LX/1RTH;->LLJJIJIIJIL:LX/039t;

    const/16 v10, 0x8

    if-eqz v12, :cond_1

    if-eqz v11, :cond_9

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v12, v8}, LX/00fM;->LLLLJ(LX/039t;I)V

    new-instance v13, LX/08Sh;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/16 v23, 0x3fe

    move-object/from16 v16, v7

    move/from16 v17, v8

    move/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v21, v8

    move-object/from16 v22, v7

    move-object v15, v7

    move v14, v8

    invoke-static/range {v12 .. v23}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_1
    :goto_3
    iget-object v0, v3, LX/1RTF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->popUpConfig:Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;

    if-eqz v0, :cond_8

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/feed/model/PopUpConfig;->authorName:Ljava/lang/String;

    :goto_4
    iget-object v11, v1, LX/1RTH;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_2

    if-eqz v12, :cond_2

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f111729

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "{name}"

    invoke-static {v10, v0, v12, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v10, v1, LX/1RTH;->LLJJJ:Landroid/widget/LinearLayout;

    if-nez v10, :cond_4

    const/4 v7, 0x0

    :goto_5
    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v23, LX/03KJ;

    invoke-direct/range {v23 .. v23}, LX/03KJ;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/AwS147S0400000_39_I1;

    const/16 v13, 0x9

    move-object/from16 v12, p3

    move-object v8, v0

    move-object v9, v9

    move-object v10, v4

    move-object/from16 v11, v23

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS147S0400000_39_I1;-><init>(LX/05Kr;LX/0GC6;LX/03KJ;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v0}, LX/1RTH;->setOnLeave(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lkotlin/jvm/internal/AwS11S0501000_39_I1;

    move-object/from16 v11, v23

    const/16 v26, 0x1

    move-object/from16 v25, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move/from16 v22, v6

    invoke-direct/range {v19 .. v26}, Lkotlin/jvm/internal/AwS11S0501000_39_I1;-><init>(LX/05Kr;LX/0GC6;ILX/03KJ;Landroid/content/Context;LX/1RTF;I)V

    invoke-virtual {v1, v0}, LX/1RTH;->setOnHintClick(Lkotlin/jvm/functions/Function2;)V

    new-instance v12, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v12, v0}, LX/0QwJ;-><init>(Z)V

    new-instance v14, LX/0BWm;

    invoke-direct {v14}, LX/0BWm;-><init>()V

    const/4 v0, 0x1

    new-array v15, v0, [LX/0FJZ;

    new-instance v13, LX/0K7N;

    invoke-direct {v13}, LX/0K7N;-><init>()V

    invoke-virtual {v13}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v13, LX/0K7N;->LIZJ:I

    new-instance v8, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    const/16 v0, 0x17

    invoke-direct {v8, v9, v4, v11, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(LX/05Kr;LX/0GC6;LX/03KJ;I)V

    invoke-virtual {v13, v8}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x0

    aput-object v13, v15, v10

    invoke-virtual {v14, v15}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v10, v14, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v14, v10}, LX/0BWm;->LIZJ(I)V

    const/4 v0, 0x0

    invoke-virtual {v12, v14, v0}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v8, v12, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v8, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v12, v10}, LX/0QwJ;->LJIIL(I)V

    new-instance v0, LX/1RTK;

    invoke-direct {v0, v9, v4}, LX/1RTK;-><init>(LX/05Kr;LX/0GC6;)V

    iget-object v1, v12, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    iput-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "ad_retention_popup"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v9, v3, LX/1RTF;->LIZLLL:LX/1RTI;

    if-eqz v4, :cond_3

    new-instance v8, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v10

    invoke-direct {v8, v0}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1RTJ;->LIZ:LX/05vu;

    invoke-virtual {v4}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS40S0102000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v9, v6, v7, v0}, Lkotlin/jvm/internal/AwS40S0102000_39_I1;-><init>(LX/1RTI;III)V

    invoke-virtual {v8, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v5, v5, LX/1RTE;->LIZIZ:LX/1RTF;

    invoke-virtual {v5}, LX/1RTF;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {v10}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    new-instance v11, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0x24

    invoke-direct {v11, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v11, v9}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/4 v0, 0x5

    invoke-static {v9, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v13, 0x1

    if-ltz v13, :cond_10

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/AssistantQuery;

    new-instance v11, LX/031L;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v0, 0x6

    invoke-direct {v11, v9, v7, v0, v8}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/model/AssistantQuery;->query:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x2

    invoke-virtual {v11, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v11, v9}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v11, v9}, LX/031L;->LJJLIIJ(Z)V

    const v0, 0x7fffffff

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    new-instance v9, LY/ACListenerS49S0201000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v9, v1, v13, v12, v0}, LY/ACListenerS49S0201000_39_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v11, v9}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/4 v0, -0x1

    invoke-direct {v9, v0, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    if-lez v13, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_5
    invoke-virtual {v10, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v13, v14

    goto :goto_6

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    :goto_7
    invoke-static {v0, v10}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v7

    goto/16 :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    move-object v12, v7

    goto/16 :goto_4

    :cond_9
    invoke-static {v12, v10}, LX/00fM;->LLLLJ(LX/039t;I)V

    goto/16 :goto_3

    :cond_a
    move-object v11, v7

    goto/16 :goto_2

    :cond_b
    iget-object v0, v3, LX/1RTF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;->defaultQueryList:Ljava/util/List;

    if-nez v9, :cond_c

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    move-object/from16 v10, v24

    goto/16 :goto_0

    :cond_e
    iget-object v4, v5, LX/1RTF;->LJII:LX/0u5E;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ad_retention_popup_frequency"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/0u5E;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget v1, v4, LX/0u5E;->LIZJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    sget-object v2, LX/0u5E;->LJ:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0u5E;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0u5E;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v5, LX/1RTF;->LJ:Z

    return v0

    :cond_f
    const/4 v0, 0x1

    goto :goto_8

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_11
    return v8

    :cond_12
    return v8
.end method
