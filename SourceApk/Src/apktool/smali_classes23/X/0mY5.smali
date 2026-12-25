.class public final LX/0mY5;
.super LX/0M0r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0M0r<",
        "LX/0mXp;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/02LM;

.field public final LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;Z)V
    .locals 0

    iput-object p2, p0, LX/0mY5;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-direct {p0}, LX/0M0r;-><init>()V

    iput-object p1, p0, LX/0mY5;->LLJJIJIIJIL:LX/02LM;

    iput-boolean p3, p0, LX/0mY5;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final getBasicItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, LX/0mY5;->LLJJIJIL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/0mY5;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->LLJJL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    return v1
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    move/from16 v3, p2

    invoke-static {v3, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v4, LX/0mY5;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    iget v1, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->LLJJJJLIIL:I

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-nez v1, :cond_28

    const/4 v6, 0x1

    :goto_0
    instance-of v2, v0, LX/0mY7;

    const/16 v5, 0x8

    const/4 v1, 0x0

    if-eqz v2, :cond_29

    check-cast v0, LX/0mY7;

    iget-object v4, v4, LX/0mY5;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mXp;

    iget v2, v2, LX/0mXp;->LIZIZ:I

    if-eqz v2, :cond_27

    const/4 v14, 0x1

    :goto_1
    iget-object v2, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Us()LX/0mVO;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v2, :cond_21

    iget-boolean v2, v2, LX/0mVO;->LLJJIJIIJIL:Z

    if-ne v2, v7, :cond_21

    iget-object v2, v0, LX/0mY7;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    invoke-static {v2, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    iget-object v2, v0, LX/0mY7;->LLJJIJIL:LX/031L;

    if-eqz v2, :cond_3

    invoke-static {v2, v11}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_3
    :goto_2
    iget-object v9, v0, LX/0mY7;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v9, :cond_4

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v2, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    iget-object v2, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    invoke-static {v8, v2, v3}, LX/0mXh;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onBindItemView cnt = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->statistic:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->total:Ljava/lang/Long;

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v9, v0, LX/0mY7;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v9, :cond_5

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v2, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->statistic:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->total:Ljava/lang/Long;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v8, v2

    :goto_4
    new-array v3, v7, [Ljava/lang/Object;

    iget-object v2, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->statistic:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->total:Ljava/lang/Long;

    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v11

    const v2, 0x7f100351

    invoke-virtual {v10, v2, v8, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-boolean v2, v0, LX/0mY7;->LL:Z

    const/16 v12, 0x14

    if-eqz v2, :cond_1d

    iget-object v2, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;->name:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v2, :cond_6

    move-object v3, v13

    :goto_6
    const/16 v9, 0xe

    const v8, 0x7f0603fa

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_17

    iget-object v7, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    iget-object v3, v0, LX/0mY7;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v7, v3, v8, v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ts(Landroid/widget/TextView;II)V

    :cond_7
    :goto_7
    invoke-static {}, LX/0mZa;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v3, v0, LX/0mY7;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    iget-object v2, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x4

    :goto_8
    invoke-virtual {v3, v2}, Landroid/view/View;->setTextDirection(I)V

    :cond_8
    iget-object v3, v0, LX/0mY7;->LLJJIJIL:LX/031L;

    if-eqz v3, :cond_9

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_9
    if-nez v14, :cond_a

    if-eqz v6, :cond_10

    invoke-static {}, LX/0mYE;->LIZ()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_a
    iget-object v2, v0, LX/0mY7;->LLJJIJIL:LX/031L;

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_b
    iget-object v2, v0, LX/0mY7;->LLJJIJIL:LX/031L;

    if-eqz v2, :cond_c

    const v1, 0x7f010ace

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_c
    iget-object v2, v0, LX/0mY7;->LLJJIJIL:LX/031L;

    if-eqz v2, :cond_d

    iget-boolean v1, v0, LX/0mY7;->LL:Z

    if-eqz v1, :cond_f

    const v1, 0x7f117abf

    :goto_9
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_d
    iget-object v3, v0, LX/0mY7;->LLJJIJIL:LX/031L;

    if-eqz v3, :cond_e

    new-instance v2, LY/ACListenerS39S0210000_21_I1;

    iget-object v1, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v6, v0}, LY/ACListenerS39S0210000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v3, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_e
    return-void

    :cond_f
    const v1, 0x7f113f29

    goto :goto_9

    :cond_10
    invoke-static {}, LX/0mYE;->LIZIZ()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_11

    iget-object v2, v0, LX/0mY7;->LLJJIJIL:LX/031L;

    if-eqz v2, :cond_11

    invoke-static {v2, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_11
    iget-boolean v2, v0, LX/0mY7;->LL:Z

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/0mY7;->LLJJIJIL:LX/031L;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_12
    :goto_a
    iget-object v2, v0, LX/0mY7;->LLJJIJIL:LX/031L;

    if-eqz v2, :cond_13

    iget-boolean v1, v0, LX/0mY7;->LL:Z

    if-eqz v1, :cond_14

    const v1, 0x7f117aba

    :goto_b
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_13
    iget-object v3, v0, LX/0mY7;->LLJJIJIL:LX/031L;

    if-eqz v3, :cond_e

    iget-object v2, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    new-instance v1, LX/0mY4;

    invoke-direct {v1, v0, v4, v2, v6}, LX/0mY4;-><init>(LX/0mY7;LX/02LM;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;Z)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_14
    const v1, 0x7f113f2c

    goto :goto_b

    :cond_15
    iget-object v2, v0, LX/0mY7;->LLJJIJIL:LX/031L;

    if-eqz v2, :cond_12

    const v1, 0x7f010842

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    goto :goto_a

    :cond_16
    const/4 v2, 0x3

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x5

    if-ne v3, v2, :cond_7

    iget-object v7, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    iget-object v3, v0, LX/0mY7;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v7, v3, v8, v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ts(Landroid/widget/TextView;II)V

    iget-object v7, v0, LX/0mY7;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_7

    iget-object v9, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;->uid:Ljava/lang/String;

    if-eqz v2, :cond_18

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;->name:Ljava/lang/String;

    if-eqz v2, :cond_18

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    invoke-static {v5, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v11, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    if-eqz v2, :cond_7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollaborativeUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_1a

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    new-instance v8, LX/0OGq;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0OGs;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v2, v11, v10}, LX/0OGs;-><init>(Ljava/util/List;I)V

    new-instance v15, LX/0OGw;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v16

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v17

    const v10, 0x7f06001c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v21, 0x0

    const v32, 0x3fff8

    move/from16 v20, v19

    move/from16 v22, v21

    move/from16 v23, v19

    move/from16 v24, v19

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    invoke-direct/range {v15 .. v32}, LX/0OGw;-><init>(IILjava/lang/Integer;IIFFIILjava/lang/Boolean;LX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;I)V

    invoke-direct {v8, v3, v2, v15, v1}, LX/0OGq;-><init>(Landroid/content/Context;LX/0OGs;LX/0OGw;LX/0UGw;)V

    invoke-virtual {v8}, LX/0OGq;->LIZLLL()LX/03D3;

    move-result-object v8

    new-instance v3, LY/AfS109S0200000_21_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v9, v7, v2}, LY/AfS109S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    goto/16 :goto_7

    :cond_1c
    iget-object v2, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1d
    iget-object v2, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_7

    iget-object v8, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    iget-object v7, v0, LX/0mY7;->LLJJIJI:Landroid/widget/TextView;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const v2, 0x7f0603f7

    invoke-virtual {v8, v7, v2, v3}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ts(Landroid/widget/TextView;II)V

    goto/16 :goto_7

    :cond_1e
    move-object v2, v1

    goto/16 :goto_5

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_20
    move-object v2, v1

    goto/16 :goto_3

    :cond_21
    iget-object v2, v0, LX/0mY7;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_22

    invoke-static {v2, v11}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_22
    iget-object v2, v0, LX/0mY7;->LLJJIJIL:LX/031L;

    if-eqz v2, :cond_23

    invoke-static {v2, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_23
    iget-object v9, v0, LX/0mY7;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_26

    new-array v3, v7, [Ljava/lang/Object;

    iget-object v2, v0, LX/0mY7;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Ys()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->creatorName:Ljava/lang/String;

    aput-object v2, v3, v11

    const v2, 0x7f117b05

    invoke-virtual {v8, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v3, v0, LX/0mY7;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_3

    iget-boolean v2, v0, LX/0mY7;->LL:Z

    if-eqz v2, :cond_25

    const/4 v2, 0x0

    :goto_f
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_25
    const/16 v2, 0x8

    goto :goto_f

    :cond_26
    move-object v2, v1

    goto :goto_e

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_29
    instance-of v2, v0, LX/0mY6;

    if-eqz v2, :cond_36

    check-cast v0, LX/0mY6;

    iget-object v11, v4, LX/0mY5;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mXp;

    iget-object v4, v0, LX/0mY6;->LLJJJJ:Landroid/widget/TextView;

    iget-object v2, v9, LX/0mXp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2a
    const-string v2, ""

    invoke-static {v7, v1, v2}, LX/0KYp;->LIZ(ILjava/lang/Number;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0mY6;->LLJJJJLIIL:Landroid/view/View;

    iget v1, v9, LX/0mXp;->LIZIZ:I

    if-eqz v1, :cond_35

    const/4 v1, 0x0

    :goto_10
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v0, LX/0mY6;->LLJJJJJIL:Landroid/widget/CheckBox;

    iget v2, v9, LX/0mXp;->LIZIZ:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_34

    const/4 v1, 0x1

    :goto_11
    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v9, LX/0mXp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, v9, LX/0mXp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCanPlay()Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v12, 0x0

    :goto_12
    iget v4, v9, LX/0mXp;->LIZIZ:I

    if-eq v4, v7, :cond_32

    const/4 v10, 0x1

    :goto_13
    iget-object v2, v0, LX/0mY6;->LLJJL:Landroid/view/View;

    if-eqz v10, :cond_2b

    if-ne v4, v7, :cond_31

    if-eqz v12, :cond_31

    :cond_2b
    const/4 v1, 0x0

    :goto_14
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v0, LX/0mY6;->LLJLIL:LX/0KMy;

    iget-object v1, v9, LX/0mXp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v1}, LX/0KMy;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, v0, LX/0mY6;->LLJLILLLLZIIL:Landroid/view/View;

    iget v1, v9, LX/0mXp;->LIZIZ:I

    if-nez v1, :cond_30

    iget-object v1, v9, LX/0mXp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v1, 0x0

    :goto_15
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v0, LX/0mY6;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2c

    iget-object v2, v0, LX/0mY6;->LLJLIL:LX/0KMy;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0KMy;->LIZ(Z)V

    :cond_2c
    iget-object v1, v0, LX/0mY6;->LLJJJJJIL:Landroid/widget/CheckBox;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v0, LX/0mY6;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, v0, LX/0mY6;->LLJJJJLIIL:Landroid/view/View;

    new-instance v2, LX/0mXr;

    iget-object v1, v0, LX/0mY6;->LLJLLIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    move-object v13, v2

    move v14, v12

    move-object v15, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/0mXr;-><init>(ZLX/02LM;LX/0mY6;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;LX/0mXp;)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v0, LX/0mY6;->LLJJJJJIL:Landroid/widget/CheckBox;

    new-instance v2, LY/ACListenerS100S0100000_21_I1;

    const/16 v1, 0x16

    invoke-direct {v2, v0, v1}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/00fM;->P7(Landroid/widget/CheckBox;Landroid/view/View$OnClickListener;)V

    iget-object v1, v9, LX/0mXp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v3, v1}, LX/0KB4;->g6(ILjava/lang/Object;)V

    iput-object v1, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, LX/0mY6;->u3()V

    :cond_2d
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v8, LX/0mWA;

    iget-object v1, v0, LX/0mY6;->LLJLLIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    move-object v13, v1

    move-object v14, v0

    invoke-direct/range {v8 .. v14}, LX/0mWA;-><init>(LX/0mXp;ZLX/02LM;ZLcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;LX/0mY6;)V

    invoke-static {v8, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v0, LX/0mY6;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v1, v9, LX/0mXp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08SL;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, 0x0

    :goto_16
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v0, LX/0mY6;->LLJLL:Landroid/view/View;

    sget-object v0, LX/0mYF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v9, LX/0mXp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-ne v0, v7, :cond_2e

    const/4 v0, 0x0

    :goto_17
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2e
    const/16 v0, 0x8

    goto :goto_17

    :cond_2f
    const/16 v1, 0x8

    goto :goto_16

    :cond_30
    const/16 v1, 0x8

    goto/16 :goto_15

    :cond_31
    const/16 v1, 0x8

    goto/16 :goto_14

    :cond_32
    iget-object v1, v0, LX/0mY6;->LLJLLIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    iget-boolean v10, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->LLJJIJIL:Z

    goto/16 :goto_13

    :cond_33
    const/4 v12, 0x1

    goto/16 :goto_12

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_35
    const/16 v1, 0x8

    goto/16 :goto_10

    :cond_36
    instance-of v2, v0, LX/0mY8;

    if-eqz v2, :cond_45

    check-cast v0, LX/0mY8;

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mXp;

    iget v2, v2, LX/0mXp;->LIZIZ:I

    if-eqz v2, :cond_3f

    const/4 v6, 0x1

    :cond_37
    :goto_18
    iget-object v2, v0, LX/0mY8;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_38

    const/4 v2, 0x0

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_38
    iget-object v2, v0, LX/0mY8;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_39
    if-nez v6, :cond_3d

    :cond_3a
    :goto_19
    iget-object v2, v0, LX/0mY8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Xs()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiRevisitBannerRelatedResponse;

    const-class v6, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    move-object v11, v1

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v4, :cond_3c

    iget-object v2, v0, LX/0mY8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v5, :cond_3e

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/PoiRevisitBannerRelatedResponse;->imageUrlList:Ljava/util/List;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/PoiRevisitBannerRelatedResponse;->coverText:Ljava/lang/String;

    :goto_1a
    invoke-interface {v4, v3, v1, v2}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIJIL(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v1, v0, LX/0mY8;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_3b
    iget-object v1, v0, LX/0mY8;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3c

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3c
    iget-object v4, v0, LX/0mY8;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_3d

    iget-object v3, v0, LX/0mY8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    new-instance v2, Lrvo/Aj0S473S0200000_21_I1;

    const/16 v1, 0x9

    invoke-direct {v2, v0, v3, v1}, Lrvo/Aj0S473S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3d
    return-void

    :cond_3e
    move-object v2, v1

    goto :goto_1a

    :cond_3f
    const/4 v6, 0x0

    iget-object v2, v0, LX/0mY8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Xs()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    move-result-object v4

    const-class v10, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v2, :cond_40

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIILZL()LX/017l;

    move-result-object v2

    if-eqz v2, :cond_40

    iget-object v3, v2, LX/017l;->LIZ:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    goto/16 :goto_18

    :cond_40
    const-class v5, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    move v7, v6

    move v8, v6

    move v9, v14

    move-object v10, v1

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    if-eqz v2, :cond_41

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->LJIIIZ()Z

    move-result v2

    if-nez v2, :cond_41

    goto/16 :goto_18

    :cond_41
    const-class v5, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move v7, v6

    move v8, v6

    move v9, v14

    move-object v10, v1

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v2, :cond_44

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIILZL()LX/017l;

    move-result-object v2

    if-eqz v2, :cond_44

    iget-object v2, v2, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1b
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiRevisitBannerRelatedResponse;

    if-eqz v2, :cond_43

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/PoiRevisitBannerRelatedResponse;->poiIdList:Ljava/util/List;

    if-eqz v2, :cond_43

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_1c
    if-lt v2, v3, :cond_37

    iget-object v2, v0, LX/0mY8;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_42

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_42
    iget-object v2, v0, LX/0mY8;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    goto/16 :goto_19

    :cond_43
    const/4 v2, 0x0

    goto :goto_1c

    :cond_44
    const v3, 0x7fffffff

    goto :goto_1b

    :cond_45
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "not match view type"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    if-nez p2, :cond_0

    new-instance v1, LX/0mY7;

    iget-object v0, p0, LX/0mY5;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-direct {v1, v0, p1}, LX/0mY7;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;Landroid/view/ViewGroup;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    new-instance v1, LX/0mY6;

    iget-object v0, p0, LX/0mY5;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-direct {v1, v0, p1}, LX/0mY6;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;Landroid/view/ViewGroup;)V

    return-object v1

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    new-instance v1, LX/0mY8;

    iget-object v0, p0, LX/0mY5;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-direct {v1, v0, p1}, LX/0mY8;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;Landroid/view/ViewGroup;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "not match view type"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/0GRE;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0mY6;

    if-eqz v0, :cond_0

    check-cast p1, LX/0KB4;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0KB4;->y1(Z)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/0GRE;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0mY6;

    if-eqz v0, :cond_0

    check-cast p1, LX/0KB4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0KB4;->y1(Z)V

    invoke-virtual {p1}, LX/0KB4;->P3()V

    :cond_0
    return-void
.end method
