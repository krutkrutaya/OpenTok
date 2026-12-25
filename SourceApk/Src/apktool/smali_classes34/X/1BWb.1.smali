.class public final LX/1BWb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bg8;


# instance fields
.field public final synthetic LIZ:LX/1Bfs;


# direct methods
.method public constructor <init>(LX/1Bfs;)V
    .locals 0

    iput-object p1, p0, LX/1BWb;->LIZ:LX/1Bfs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJZ()V
    .locals 2

    iget-object v0, p0, LX/1BWb;->LIZ:LX/1Bfs;

    iget-object v0, v0, LX/1Bfs;->LLJJIJIIJIL:LX/1Bgb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Bgb;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->rx2(Z)V

    :cond_0
    return-void
.end method

.method public final LJJZZI(Z)V
    .locals 2

    iget-object v0, p0, LX/1BWb;->LIZ:LX/1Bfs;

    iget-object v0, v0, LX/1Bfs;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJZZIII(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1BWb;->LIZ:LX/1Bfs;

    iget-object v7, v1, LX/1Bfs;->LL:LX/02LM;

    iget-object v11, v1, LX/1Bfs;->LLJJJIL:Ljava/lang/String;

    const-string v0, ""

    if-nez v11, :cond_0

    move-object v11, v0

    :cond_0
    iget-object v12, v1, LX/1Bfs;->LLJJJ:Ljava/lang/String;

    if-nez v12, :cond_1

    move-object v12, v0

    :cond_1
    if-eqz v7, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, p2

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-object/from16 v9, p3

    move/from16 v6, p1

    if-eqz v4, :cond_2

    new-instance v3, LX/1BWc;

    invoke-direct {v3}, LX/1BWc;-><init>()V

    const-string v0, "raw_query"

    invoke-virtual {v3, v0, v11}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v1

    const-string v0, "words_content"

    invoke-virtual {v3, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Bfg;->LJIJ(Ljava/lang/Integer;)V

    const-string v0, "impr_id"

    invoke-virtual {v3, v0, v12}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "words_source"

    const-string v0, "sug"

    invoke-virtual {v3, v1, v0}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sug_type"

    invoke-virtual {v3, v0, v9}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "feedback_id"

    invoke-virtual {v3, v0, v10, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    :cond_2
    new-instance v1, LX/0UF1;

    invoke-direct {v1}, LX/0UF1;-><init>()V

    const/4 v0, 0x2

    new-array v3, v0, [LX/0UF5;

    new-instance v4, LX/0UF5;

    invoke-direct {v4}, LX/0UF5;-><init>()V

    const v0, 0x7f010815

    invoke-virtual {v4, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f1180a2

    invoke-virtual {v4, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v5, LY/ACListenerS0S4201000_32_I1;

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, LY/ACListenerS0S4201000_32_I1;-><init>(ILX/02LM;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v4, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    aput-object v4, v3, v0

    new-instance v4, LX/0UF5;

    invoke-direct {v4}, LX/0UF5;-><init>()V

    const v0, 0x7f01088a

    invoke-virtual {v4, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f1180a4    # 1.93406E38f

    invoke-virtual {v4, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v5, LY/ACListenerS0S4201000_32_I1;

    const/4 v13, 0x1

    invoke-direct/range {v5 .. v13}, LY/ACListenerS0S4201000_32_I1;-><init>(ILX/02LM;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v4, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    aput-object v4, v3, v0

    invoke-virtual {v1, v3}, LX/0UF1;->LIZ([LX/0UF5;)V

    new-instance v13, LX/1BUL;

    move v14, v6

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/1BUL;-><init>(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v13, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v1}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v3

    invoke-virtual {v7}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "SugFeedBackInBottom"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/1BWb;->LIZ:LX/1Bfs;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method
