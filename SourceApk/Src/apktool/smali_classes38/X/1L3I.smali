.class public final LX/1L3I;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/CoverImageModel;

.field public LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/1L3N;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1L3I;->LLJJIJIL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LLJLIL(Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;)Z
    .locals 4

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->displayValue:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/1L3I;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;->answers:Ljava/util/HashSet;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->displayValue:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJLL()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1L3I;->LLJLLIL(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;

    invoke-virtual {p0, v1}, LX/1L3I;->LLJLIL(Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1L3I;->LLJJIJIL:Ljava/util/HashMap;

    iget-wide v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LLJLLIL(Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1L3I;->LL:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;

    invoke-virtual {p0, v0}, LX/1L3I;->LLJLIL(Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, p0, LX/1L3I;->LL:Ljava/util/List;

    return-object v0
.end method

.method public final LLJZ(Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;LX/030i;I)V
    .locals 9

    const/4 v1, 0x1

    add-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->required:Z

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionContent:Ljava/lang/String;

    new-instance v5, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "* "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v8, p0, LX/1L3I;->LLJJIJI:Landroid/content/Context;

    if-eqz v8, :cond_4

    const v0, 0x7f0603be

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    const/16 v3, 0x12

    goto :goto_2

    :cond_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const v2, 0x7f06008a

    invoke-static {v2, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_4

    :cond_2
    move-object v1, v4

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v5, v1, v7, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {v2, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v5, v4, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_4
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    iget-object v4, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionContent:Ljava/lang/String;

    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1L3I;->LLJLLIL(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1L3I;->LLJLLIL(Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-static {v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionType:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 26

    move-object/from16 v6, p1

    move/from16 v3, p2

    move-object/from16 v8, p0

    invoke-virtual {v8, v3}, LX/00I3;->getItemViewType(I)I

    move-result v7

    const/4 v0, 0x2

    const/16 v12, 0x8

    const v13, 0x7f0a7ff0

    const v1, 0x7f0a9108

    const v4, 0x7f0a2125

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-ne v7, v0, :cond_4

    instance-of v0, v6, LX/1L3J;

    if-eqz v0, :cond_7

    check-cast v6, LX/1L3J;

    invoke-virtual {v8, v5}, LX/1L3I;->LLJLLIL(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;

    :goto_0
    iget-object v5, v6, LX/1L3J;->LLJJIJIIJIL:LX/1L3I;

    iget-object v0, v6, LX/1L3J;->LLJJIJI:LX/030i;

    invoke-virtual {v5, v8, v0, v3}, LX/1L3I;->LLJZ(Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;LX/030i;I)V

    iget-object v0, v6, LX/1L3J;->LL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->subValue:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v7, v6, LX/1L3J;->LLJJIJIIJIL:LX/1L3I;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;

    iget-object v0, v7, LX/1L3I;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v11, 0x7f0d2935

    invoke-static {v11, v0, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a147e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/036b;

    iget-boolean v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->hasSub:Z

    if-nez v0, :cond_0

    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionId:J

    iget-object v10, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->value:Ljava/lang/String;

    invoke-virtual {v6, v0, v1, v10}, LX/1L3J;->g6(JLjava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    invoke-virtual {v4, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    invoke-static {v12, v10}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-boolean v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->hasSub:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->subValue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;

    iget-object v0, v7, LX/1L3I;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0a2125

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    const v0, 0x7f0a9108

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v0, 0x7f0a147e

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/036b;

    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionId:J

    iget-object v15, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->value:Ljava/lang/String;

    invoke-virtual {v6, v0, v1, v15}, LX/1L3J;->g6(JLjava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    iget-object v0, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->value:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LY/ACListenerS68S0300000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v6, v8, v0}, LY/ACListenerS68S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x0

    const v11, 0x7f0d2935

    goto :goto_2

    :cond_2
    new-instance v0, LY/ACListenerS9S0600000_36_I1;

    const/16 v25, 0x1

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LY/ACListenerS9S0600000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, LX/1L3J;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v12, 0x8

    const v13, 0x7f0a7ff0

    const v1, 0x7f0a9108

    const v4, 0x7f0a2125

    goto/16 :goto_1

    :cond_3
    move-object v8, v2

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x3

    if-ne v7, v0, :cond_a

    instance-of v0, v6, LX/1L3M;

    if-eqz v0, :cond_7

    check-cast v6, LX/1L3M;

    invoke-virtual {v8, v5}, LX/1L3I;->LLJLLIL(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;

    :goto_3
    iget-object v1, v6, LX/1L3M;->LLJJIJIIJIL:LX/1L3I;

    iget-object v0, v6, LX/1L3M;->LLJJIJI:LX/030i;

    invoke-virtual {v1, v5, v0, v3}, LX/1L3I;->LLJZ(Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;LX/030i;I)V

    iget-object v0, v6, LX/1L3M;->LL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, v6, LX/1L3M;->LLJJIJIIJIL:LX/1L3I;

    iget-object v0, v0, LX/1L3I;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2934

    invoke-static {v0, v1, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a3fb7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2a08

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, v6, LX/1L3M;->LLJJIJIIJIL:LX/1L3I;

    iget-object v0, v0, LX/1L3I;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/CoverImageModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->urlList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/0OGe;->LJIIIIZZ(Landroid/view/View;Ljava/util/List;)V

    :cond_5
    iget-object v0, v6, LX/1L3M;->LLJJIJIIJIL:LX/1L3I;

    iget-object v2, v0, LX/1L3I;->LLJJIJIL:Ljava/util/HashMap;

    if-eqz v5, :cond_8

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionId:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;->answers:Ljava/util/HashSet;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    new-instance v0, LX/1L3L;

    invoke-direct {v0, v6, v5}, LX/1L3L;-><init>(LX/1L3M;Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v6, LX/1L3M;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    instance-of v0, v6, LX/1L3K;

    if-eqz v0, :cond_7

    check-cast v6, LX/1L3K;

    invoke-virtual {v8, v5}, LX/1L3I;->LLJLLIL(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;

    :goto_5
    iget-object v1, v6, LX/1L3K;->LLJJIJIIJIL:LX/1L3I;

    iget-object v0, v6, LX/1L3K;->LLJJIJI:LX/030i;

    invoke-virtual {v1, v7, v0, v3}, LX/1L3I;->LLJZ(Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;LX/030i;I)V

    iget-object v0, v6, LX/1L3K;->LL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->subValue:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v5, v6, LX/1L3K;->LLJJIJIIJIL:LX/1L3I;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;

    iget-object v0, v5, LX/1L3I;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v11, 0x7f0d2936

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a2125

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v0, 0x7f0a9108

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v9, 0x7f0a6a32

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/17QQ;

    iget-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->hasSub:Z

    if-nez v0, :cond_b

    iget-wide v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionId:J

    iget-object v10, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->value:Ljava/lang/String;

    invoke-virtual {v6, v0, v1, v10}, LX/1L3K;->g6(JLjava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_b
    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->value:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0a7ff0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v10}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->hasSub:Z

    if-eqz v0, :cond_d

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->subValue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;

    iget-object v0, v5, LX/1L3I;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0a2125

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    const v0, 0x7f0a9108

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-virtual {v12, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/17QQ;

    iget-wide v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionId:J

    iget-object v15, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->value:Ljava/lang/String;

    invoke-virtual {v6, v0, v1, v15}, LX/1L3K;->g6(JLjava/lang/String;)Z

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v9}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_c
    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;->value:Ljava/lang/String;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LY/ACListenerS51S0400000_36_I1;

    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    invoke-direct/range {v18 .. v23}, LY/ACListenerS51S0400000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v9, 0x7f0a6a32

    const v11, 0x7f0d2936

    goto :goto_7

    :cond_d
    new-instance v0, LY/ACListenerS9S0600000_36_I1;

    const/16 v16, 0x2

    move-object v14, v7

    move-object v15, v6

    move-object v11, v8

    move-object v12, v10

    move-object v13, v5

    move-object v9, v0

    move-object v10, v2

    invoke-direct/range {v9 .. v16}, LY/ACListenerS9S0600000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, LX/1L3K;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_5
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1L3I;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2937

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    new-instance v2, LX/1L3J;

    invoke-direct {v2, p0, v1}, LX/1L3J;-><init>(LX/1L3I;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    new-instance v2, LX/1L3M;

    invoke-direct {v2, p0, v1}, LX/1L3M;-><init>(LX/1L3I;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/1L3K;

    invoke-direct {v2, p0, v1}, LX/1L3K;-><init>(LX/1L3I;Landroid/view/View;)V

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_3

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method
