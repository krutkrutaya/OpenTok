.class public final LX/10DQ;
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
.field public final LL:LX/10EC;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10De;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;)V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/10DQ;->LL:LX/10EC;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/10DQ;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/10DQ;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/10DQ;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10EP;

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    return v0

    :cond_0
    instance-of v0, v1, LX/10Co;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, v1, LX/10Cs;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, v1, LX/10Cp;

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    instance-of v0, v1, LX/10Cr;

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    return v0

    :cond_4
    instance-of v0, v1, LX/10Cq;

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    return v0

    :cond_5
    sget-object v0, LX/10Ef;->LIZ:LX/10Ef;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    return v0

    :cond_6
    instance-of v0, v1, LX/10EQ;

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    return v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, LX/00I3;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/10DQ;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 25

    move-object/from16 v1, p1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/10DQ;->LLJJIJI:Ljava/util/List;

    move/from16 v2, p2

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10De;

    instance-of v0, v9, LX/10EP;

    if-eqz v0, :cond_1

    check-cast v1, LX/10ED;

    iget-object v3, v1, LX/10ED;->LL:LX/10EF;

    check-cast v9, LX/10EP;

    iget-object v2, v9, LX/10EP;->LIZ:LX/10El;

    new-instance v1, LX/10Dc;

    iget-object v0, v5, LX/10DQ;->LL:LX/10EC;

    invoke-direct {v1, v0}, LX/10Dc;-><init>(LX/10EC;)V

    invoke-virtual {v3, v2, v1}, LX/10EF;->LIZ(LX/10El;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v9, LX/10Co;

    const/4 v0, 0x0

    const/4 v7, 0x1

    const v3, 0x7f0603f7

    const-string v10, ""

    const/16 v4, 0x8

    const/4 v13, 0x0

    if-eqz v2, :cond_15

    check-cast v1, LX/10E4;

    check-cast v9, LX/10Co;

    iget-object v6, v9, LX/10Co;->LIZ:LX/10AL;

    iget-object v5, v5, LX/10DQ;->LL:LX/10EC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v6, LX/10AK;

    if-eqz v8, :cond_14

    move-object v2, v6

    check-cast v2, LX/10AK;

    if-eqz v2, :cond_14

    iget-object v7, v2, LX/10AK;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    :goto_0
    if-eqz v8, :cond_2

    move-object v2, v6

    check-cast v2, LX/10AK;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/10AK;->LIZIZ:Ljava/lang/String;

    :cond_2
    instance-of v2, v6, LX/10AN;

    instance-of v9, v6, LX/10AM;

    iget-object v6, v1, LX/10E4;->LL:LX/10DX;

    iget-object v11, v6, LX/10DX;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->getFullName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v10

    :cond_4
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, LX/10E4;->LL:LX/10DX;

    iget-object v11, v6, LX/10DX;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->getFormattedLine1()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v10

    :cond_6
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, LX/10E4;->LL:LX/10DX;

    iget-object v11, v6, LX/10DX;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->getFormattedLine2()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    move-object v10, v6

    :cond_7
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, LX/10E4;->LL:LX/10DX;

    iget-object v10, v6, LX/10DX;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v6, 0x7f11a8b8

    invoke-static {v6}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    const/4 v6, 0x0

    :goto_1
    xor-int/lit8 v11, v6, 0x1

    iget-object v6, v1, LX/10E4;->LL:LX/10DX;

    iget-object v10, v6, LX/10DX;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_12

    const/4 v6, 0x0

    :goto_2
    invoke-static {v6, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, v1, LX/10E4;->LL:LX/10DX;

    iget-object v10, v6, LX/10DX;->LLJJL:Landroid/view/View;

    if-eqz v11, :cond_11

    const/4 v6, 0x0

    :goto_3
    invoke-static {v6, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v11, :cond_f

    iget-object v3, v1, LX/10E4;->LL:LX/10DX;

    iget-object v3, v3, LX/10DX;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/10E4;->LL:LX/10DX;

    iget-object v0, v0, LX/10DX;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0603fa

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_4
    iget-object v0, v1, LX/10E4;->LL:LX/10DX;

    iget-object v3, v0, LX/10DX;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_e

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E4;->LL:LX/10DX;

    iget-object v3, v0, LX/10DX;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_d

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E4;->LL:LX/10DX;

    iget-object v3, v0, LX/10DX;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v8, :cond_c

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E4;->LL:LX/10DX;

    iget-object v3, v0, LX/10DX;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_b

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E4;->LL:LX/10DX;

    iget-object v3, v0, LX/10DX;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->getFullName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E4;->LL:LX/10DX;

    iget-object v3, v0, LX/10DX;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->getFormattedLine1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E4;->LL:LX/10DX;

    iget-object v3, v0, LX/10DX;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->getFormattedLine2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E4;->LL:LX/10DX;

    iget-object v0, v0, LX/10DX;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, LX/10E4;->LL:LX/10DX;

    iget-object v0, v0, LX/10DX;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, LX/10E4;->LL:LX/10DX;

    iget-object v0, v0, LX/10DX;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, LX/10E4;->LL:LX/10DX;

    iget-object v1, v0, LX/10DX;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/10EY;

    invoke-direct {v0, v2, v5}, LX/10EY;-><init>(ZLX/10EC;)V

    invoke-static {v1, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    const/16 v0, 0x8

    goto :goto_a

    :cond_a
    const/16 v0, 0x8

    goto :goto_9

    :cond_b
    const/16 v0, 0x8

    goto :goto_8

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_7

    :cond_d
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_e
    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_f
    iget-object v0, v1, LX/10E4;->LL:LX/10DX;

    iget-object v0, v0, LX/10DX;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto/16 :goto_4

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_11
    const/16 v6, 0x8

    goto/16 :goto_3

    :cond_12
    const/16 v6, 0x8

    goto/16 :goto_2

    :cond_13
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_14
    move-object v7, v0

    goto/16 :goto_0

    :cond_15
    instance-of v2, v9, LX/10Cs;

    if-eqz v2, :cond_16

    check-cast v1, LX/10Dl;

    check-cast v9, LX/10Cs;

    iget-object v2, v9, LX/10Cs;->LIZ:LX/109K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LX/108e;

    if-eqz v0, :cond_1c

    iget-object v2, v1, LX/10Dl;->LLJJIJI:LX/10EC;

    iget-object v0, v1, LX/10Dl;->LL:LX/10E1;

    iget-object v0, v0, LX/10E1;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-interface {v2, v0}, LX/10EC;->s0(Landroid/widget/FrameLayout;)V

    iget-object v0, v1, LX/10Dl;->LL:LX/10E1;

    iget-object v0, v0, LX/10E1;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10Dl;->LL:LX/10E1;

    iget-object v0, v0, LX/10E1;->LLJJIJIL:LX/0zoI;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10Dl;->LL:LX/10E1;

    iget-object v0, v0, LX/10E1;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_16
    instance-of v2, v9, LX/10Cp;

    if-eqz v2, :cond_17

    check-cast v1, LX/10Dm;

    check-cast v9, LX/10Cp;

    iget v8, v9, LX/10Cp;->LIZ:I

    iget-boolean v11, v9, LX/10Cp;->LIZIZ:Z

    iget-object v6, v9, LX/10Cp;->LIZJ:LX/107Z;

    iget-object v5, v9, LX/10Cp;->LIZLLL:LX/108a;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f09000f

    goto/16 :goto_e

    :cond_17
    instance-of v2, v9, LX/10Cr;

    const/4 v8, 0x2

    if-eqz v2, :cond_31

    check-cast v1, LX/10E3;

    check-cast v9, LX/10Cr;

    iget-object v6, v9, LX/10Cr;->LIZ:LX/105v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, LX/105v;->tags:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_18

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    iget-object v2, v1, LX/10E3;->LL:LX/10DT;

    iget-object v2, v2, LX/10DT;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_30

    iget-object v2, v1, LX/10E3;->LL:LX/10DT;

    iget-object v3, v2, LX/10DT;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v6, LX/105v;->summaryText:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/10E3;->LL:LX/10DT;

    iget-object v2, v2, LX/10DT;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v13, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_2f

    check-cast v10, Ljava/lang/String;

    iget-object v2, v1, LX/10E3;->LL:LX/10DT;

    iget-object v6, v2, LX/10DT;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-lez v3, :cond_1b

    const/4 v8, 0x1

    :goto_d
    iget-object v2, v2, LX/10DT;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v2, v1, LX/10E3;->LL:LX/10DT;

    iget-object v3, v2, LX/10DT;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    const v2, 0x7f0d2eb3

    invoke-static {v2, v4, v3, v13}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f090abb

    invoke-static {v3, v2}, LX/0zr0;->LIZ(Landroid/content/res/Resources;I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v4, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v8, :cond_1a

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f090abc

    invoke-static {v3, v2}, LX/0zr0;->LIZ(Landroid/content/res/Resources;I)I

    move-result v2

    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_1a
    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v3, v9

    goto :goto_c

    :cond_1b
    const/4 v8, 0x0

    goto :goto_d

    :cond_1c
    instance-of v0, v2, LX/1083;

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/10Dl;->LL:LX/10E1;

    iget-object v0, v0, LX/10E1;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10Dl;->LL:LX/10E1;

    iget-object v0, v0, LX/10E1;->LLJJIJIL:LX/0zoI;

    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10Dl;->LL:LX/10E1;

    iget-object v0, v0, LX/10E1;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10Dl;->LL:LX/10E1;

    iget-object v5, v0, LX/10E1;->LLJJIJIL:LX/0zoI;

    check-cast v2, LX/1083;

    iget-object v4, v2, LX/1083;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/1083;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x84

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10Dl;I)V

    invoke-virtual {v5, v4, v3, v2}, LX/0zoI;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1d
    instance-of v0, v2, LX/1082;

    if-eqz v0, :cond_1e

    iget-object v2, v1, LX/10Dl;->LLJJIJI:LX/10EC;

    iget-object v0, v1, LX/10Dl;->LL:LX/10E1;

    iget-object v0, v0, LX/10E1;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-interface {v2, v0}, LX/10EC;->s0(Landroid/widget/FrameLayout;)V

    iget-object v0, v1, LX/10Dl;->LL:LX/10E1;

    iget-object v0, v0, LX/10E1;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10Dl;->LL:LX/10E1;

    iget-object v0, v0, LX/10E1;->LLJJIJIL:LX/0zoI;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10Dl;->LL:LX/10E1;

    iget-object v0, v0, LX/10E1;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :goto_e
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    goto :goto_f
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v12, 0x0

    :goto_f
    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v8, :cond_2e

    const/4 v2, 0x0

    :goto_10
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJIJIL:Landroid/view/View;

    xor-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_2d

    const/4 v2, 0x0

    :goto_11
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJLL:Landroid/view/View;

    if-eqz v11, :cond_2c

    const/4 v2, 0x0

    :goto_12
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v6, LX/107Z;->orderTitle:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v6, LX/107Z;->title:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v6, LX/107Z;->variantText:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v6, LX/107Z;->currentPriceText:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v6, LX/107Z;->currentPriceText:Ljava/lang/String;

    if-eqz v2, :cond_2b

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b

    const/4 v2, 0x0

    :goto_13
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v6, LX/107Z;->originalPriceText:Ljava/lang/String;

    if-nez v2, :cond_1f

    move-object v2, v10

    :cond_1f
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v6, LX/107Z;->originalPriceText:Ljava/lang/String;

    if-eqz v2, :cond_2a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    const/4 v2, 0x0

    :goto_14
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    or-int/lit8 v2, v2, 0x10

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v6, LX/107Z;->discountText:Ljava/lang/String;

    if-eqz v2, :cond_20

    move-object v10, v2

    :cond_20
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v6, LX/107Z;->discountText:Ljava/lang/String;

    if-eqz v2, :cond_29

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    const/4 v2, 0x0

    :goto_15
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v6, LX/107Z;->imageUrl:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v2, v2, LX/10DV;->LLJJJ:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0zMO;->LIZ(Landroid/widget/ImageView;)V

    :goto_16
    iget-object v2, v6, LX/107Z;->shippingInfoText:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    const/4 v2, 0x0

    :goto_17
    xor-int/lit8 v10, v2, 0x1

    iget-object v2, v6, LX/107Z;->estDeliveryText:Ljava/lang/String;

    if-eqz v2, :cond_26

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    const/4 v2, 0x0

    :goto_18
    xor-int/lit8 v9, v2, 0x1

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-nez v10, :cond_25

    if-nez v9, :cond_25

    const/16 v2, 0x8

    :goto_19
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_24

    const/4 v2, 0x0

    :goto_1a
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_23

    const/4 v2, 0x0

    :goto_1b
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v2, v2, LX/10DV;->LLJJL:Landroid/view/View;

    if-eqz v10, :cond_21

    if-eqz v9, :cond_21

    const/4 v4, 0x0

    :cond_21
    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v6, LX/107Z;->shippingInfoText:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v6, LX/107Z;->estDeliveryText:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v2, v5, LX/108Z;

    if-nez v2, :cond_22

    instance-of v2, v5, LX/109k;

    if-nez v2, :cond_22

    instance-of v2, v5, LX/109e;

    if-nez v2, :cond_22

    instance-of v2, v5, LX/109f;

    if-nez v2, :cond_22

    const/4 v13, 0x1

    :cond_22
    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJL:LX/10LY;

    iget v2, v6, LX/107Z;->quantity:I

    invoke-virtual {v3, v2}, LX/10LY;->setQuantity(I)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v2, v2, LX/10DV;->LLJL:LX/10LY;

    invoke-virtual {v2, v13}, LX/10LY;->setEnabled(Z)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v2, v2, LX/10DV;->LLJL:LX/10LY;

    invoke-virtual {v2, v7}, LX/10LY;->setInputEnabled(Z)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v2, v2, LX/10DV;->LLJL:LX/10LY;

    invoke-virtual {v2, v0}, LX/10LY;->setOnQuantityChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v2, v2, LX/10DV;->LLJL:LX/10LY;

    invoke-virtual {v2, v0}, LX/10LY;->setOnBeginInput(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v4, v2, LX/10DV;->LLJL:LX/10LY;

    new-instance v3, Lkotlin/jvm/internal/AwS107S0101000_27_I1;

    const/4 v2, 0x2

    invoke-direct {v3, v1, v8, v2}, Lkotlin/jvm/internal/AwS107S0101000_27_I1;-><init>(LX/10Dm;II)V

    invoke-virtual {v4, v3}, LX/10LY;->setOnCommitInput(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v2, v2, LX/10DV;->LLJL:LX/10LY;

    invoke-virtual {v2, v0}, LX/10LY;->setOnCancelInput(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v0, LX/10DV;->LLJL:LX/10LY;

    new-instance v2, Lkotlin/jvm/internal/AwS121S0201000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v8, v6, v0}, Lkotlin/jvm/internal/AwS121S0201000_27_I1;-><init>(LX/10Dm;ILX/107Z;I)V

    invoke-virtual {v3, v2}, LX/10LY;->setOnTapMinus(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v0, LX/10DV;->LLJL:LX/10LY;

    new-instance v2, Lkotlin/jvm/internal/AwS121S0201000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v8, v6, v0}, Lkotlin/jvm/internal/AwS121S0201000_27_I1;-><init>(LX/10Dm;ILX/107Z;I)V

    invoke-virtual {v3, v2}, LX/10LY;->setOnTapPlus(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_23
    const/16 v2, 0x8

    goto/16 :goto_1b

    :cond_24
    const/16 v2, 0x8

    goto/16 :goto_1a

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_26
    const/4 v2, 0x1

    goto/16 :goto_18

    :cond_27
    const/4 v2, 0x1

    goto/16 :goto_17

    :cond_28
    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v3, v2, LX/10DV;->LLJJJ:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v9

    iget-object v10, v6, LX/107Z;->imageUrl:Ljava/lang/String;

    iget-object v2, v1, LX/10Dm;->LL:LX/10DV;

    iget-object v11, v2, LX/10DV;->LLJJJ:Landroid/widget/ImageView;

    sget-object v18, LX/0zNl;->DEFAULT:LX/0zNl;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    invoke-interface/range {v9 .. v20}, LX/0zNj;->LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16

    :cond_29
    const/16 v2, 0x8

    goto/16 :goto_15

    :cond_2a
    const/16 v2, 0x8

    goto/16 :goto_14

    :cond_2b
    const/16 v2, 0x8

    goto/16 :goto_13

    :cond_2c
    const/16 v2, 0x8

    goto/16 :goto_12

    :cond_2d
    const/16 v2, 0x8

    goto/16 :goto_11

    :cond_2e
    const/16 v2, 0x8

    goto/16 :goto_10

    :cond_2f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_30
    iget-object v0, v1, LX/10E3;->LL:LX/10DT;

    iget-object v2, v0, LX/10DT;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11a8d4

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/10E3;->LL:LX/10DT;

    iget-object v0, v0, LX/10DT;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_31
    instance-of v2, v9, LX/10Cq;

    if-eqz v2, :cond_3e

    check-cast v1, LX/10E5;

    check-cast v9, LX/10Cq;

    iget-object v5, v9, LX/10Cq;->LIZ:LX/105Z;

    iget-boolean v0, v9, LX/10Cq;->LIZIZ:Z

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v0, v0, LX/10DS;->LL:Landroid/widget/LinearLayout;

    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v0, v0, LX/10DS;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v0, v0, LX/10DS;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v0, v0, LX/10DS;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v0, v0, LX/10DS;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v0, v0, LX/10DS;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    return-void

    :cond_32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/105Z;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v2, v0, LX/10DS;->LL:Landroid/widget/LinearLayout;

    xor-int/lit8 v6, v7, 0x1

    if-eqz v6, :cond_35

    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v2, v0, LX/10DS;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_34

    const/4 v0, 0x0

    :goto_1d
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v0, v0, LX/10DS;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v0, v0, LX/10DS;->LLJJJ:Landroid/widget/LinearLayout;

    if-nez v6, :cond_33

    const/16 v13, 0x8

    :cond_33
    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v0, v0, LX/10DS;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v0, v0, LX/10DS;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    if-eqz v7, :cond_36

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v1, v0, LX/10DS;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/105Z;->totalAmount:LX/105P;

    invoke-virtual {v0}, LX/105P;->formatted()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_34
    const/16 v0, 0x8

    goto :goto_1d

    :cond_35
    const/16 v0, 0x8

    goto :goto_1c

    :cond_36
    iget-object v0, v5, LX/105Z;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/105Q;

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v0, v0, LX/10DS;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v0, v0, LX/10DS;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/10DU;->LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/10DU;

    move-result-object v4

    iget-object v2, v4, LX/10DU;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/105Q;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/10DU;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/105Q;->amountText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v0, v0, LX/10DS;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7}, LX/105Q;->isDiscountHighlighted()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x7f060400

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1f
    invoke-virtual {v7}, LX/105Q;->isEmphasized()Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v2, 0x34

    :goto_20
    iget-object v0, v4, LX/10DU;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v4, LX/10DU;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v4, LX/10DU;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, LX/10DU;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v2, v0, LX/10DS;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v0, v4, LX/10DU;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1e

    :cond_37
    const/16 v2, 0x33

    goto :goto_20

    :cond_38
    const v6, -0x1efabd

    goto :goto_1f

    :cond_39
    invoke-virtual {v7}, LX/105Q;->isEmphasized()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1f

    :cond_3a
    const v6, -0xe9e7dd

    goto :goto_1f

    :cond_3b
    const v0, 0x7f0603f9

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1f

    :cond_3c
    const v6, -0x7c7c7d

    goto :goto_1f

    :cond_3d
    iget-object v0, v1, LX/10E5;->LL:LX/10DS;

    iget-object v1, v0, LX/10DS;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/105Z;->totalAmount:LX/105P;

    invoke-virtual {v0}, LX/105P;->formatted()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3e
    sget-object v2, LX/10Ef;->LIZ:LX/10Ef;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    check-cast v1, LX/10E2;

    iget-object v0, v1, LX/10E2;->LL:LX/10Dj;

    iget-object v2, v0, LX/10Dj;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11a8bc

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/10E2;->LL:LX/10Dj;

    iget-object v2, v0, LX/10Dj;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11a8c0

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/10E2;->LL:LX/10Dj;

    iget-object v2, v0, LX/10Dj;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11a8bf

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/10E2;->LL:LX/10Dj;

    iget-object v2, v0, LX/10Dj;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11a8c2    # 1.936143E38f

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/10E2;->LL:LX/10Dj;

    iget-object v2, v0, LX/10Dj;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11a8bd

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/10E2;->LL:LX/10Dj;

    iget-object v2, v0, LX/10Dj;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11a8be

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/10E2;->LL:LX/10Dj;

    iget-object v1, v0, LX/10Dj;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11a8c1

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3f
    instance-of v2, v9, LX/10EQ;

    if-eqz v2, :cond_4c

    check-cast v1, LX/10DZ;

    check-cast v9, LX/10EQ;

    iget-object v3, v9, LX/10EQ;->LIZ:LX/107z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1097;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v7, :cond_4a

    if-ne v2, v8, :cond_49

    iget-object v2, v1, LX/10DZ;->LL:LX/10EB;

    iget-object v5, v2, LX/10EB;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f11a90d

    invoke-static {v2}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/10DZ;->LL:LX/10EB;

    iget-object v5, v2, LX/10EB;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f11a90c

    invoke-static {v2}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig;->LIZJ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;

    move-result-object v5

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;->enabled:Z

    if-nez v2, :cond_43

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_40
    iget-object v2, v1, LX/10DZ;->LL:LX/10EB;

    iget-object v5, v2, LX/10EB;->LLJJIJI:Landroid/widget/LinearLayout;

    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v7, v2

    if-eqz v7, :cond_41

    const/4 v4, 0x0

    :cond_41
    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v1, LX/10DZ;->LLJJIJI:Ljava/util/List;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    iput-object v9, v1, LX/10DZ;->LLJJIJI:Ljava/util/List;

    iget-object v2, v1, LX/10DZ;->LL:LX/10EB;

    iget-object v5, v2, LX/10EB;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v7, -0x1

    add-int/lit8 v6, v2, -0x1

    :goto_21
    const-string v4, "ucp_checkout_security_cert_badge"

    if-ge v7, v6, :cond_46

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {v6, v5}, LX/00fM;->LJJLIIIJLJLI(ILandroid/widget/LinearLayout;)V

    :cond_42
    add-int/lit8 v6, v6, -0x1

    goto :goto_21

    :cond_43
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/security/CheckoutSecurityPromptConfig$Value;->securePaymentCertBadgeUrls:Ljava/util/List;

    if-nez v2, :cond_44

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_44
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_45
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_45

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_45

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_46
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "load cert badges: count="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v9, v13, 0x1

    if-ltz v13, :cond_48

    check-cast v14, Ljava/lang/String;

    new-instance v15, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v15, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v15, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v6, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v13, :cond_47

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_24
    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v13

    iget v8, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    new-instance v6, Lkotlin/jvm/internal/AwS41S1000000_16_I1;

    const/4 v2, 0x2

    invoke-direct {v6, v14, v2}, Lkotlin/jvm/internal/AwS41S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    sget-object v22, LX/0zNl;->DEFAULT:LX/0zNl;

    move/from16 v19, v17

    move/from16 v20, v8

    move/from16 v21, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    invoke-interface/range {v13 .. v24}, LX/0zNj;->LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    move v13, v9

    const/4 v8, 0x2

    goto :goto_23

    :cond_47
    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_24

    :cond_48
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_49
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4a
    iget-object v0, v1, LX/10DZ;->LL:LX/10EB;

    iget-object v2, v0, LX/10EB;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11a90b

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/10DZ;->LL:LX/10EB;

    iget-object v2, v0, LX/10EB;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11a90a

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/10DZ;->LL:LX/10EB;

    iget-object v0, v0, LX/10EB;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4b
    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-object v0, v1, LX/10DZ;->LL:LX/10EB;

    iget-object v0, v0, LX/10EB;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    return-void

    :cond_4c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 36

    const-string v18, "onCreateViewHolder getParent() != null crash hook, holder "

    move-object/from16 v15, p1

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/16 v17, 0x1

    const-string v16, "Missing required view with ID: "

    const/4 v1, 0x0

    move/from16 v14, p2

    if-eqz v14, :cond_a

    move-object/from16 v35, p0

    move/from16 v0, v17

    if-eq v14, v0, :cond_8

    const/4 v0, 0x2

    if-eq v14, v0, :cond_6

    const/4 v0, 0x3

    if-eq v14, v0, :cond_5

    const/4 v0, 0x4

    if-eq v14, v0, :cond_4

    const/4 v0, 0x6

    if-eq v14, v0, :cond_2

    const/4 v0, 0x7

    if-eq v14, v0, :cond_1

    new-instance v5, LX/10E2;

    const v0, 0x7f0d2ea8

    invoke-static {v0, v2, v15, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Landroid/widget/LinearLayout;

    const v9, 0x7f0a3dae

    invoke-static {v9, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v9, 0x7f0a3e01

    invoke-static {v9, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v9, 0x7f0a3e0a

    invoke-static {v9, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v9, 0x7f0a4232

    invoke-static {v9, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v9, 0x7f0a423a

    invoke-static {v9, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v9, 0x7f0a426b

    invoke-static {v9, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v9, 0x7f0a955f

    invoke-static {v9, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_0

    const v9, 0x7f0a9560

    invoke-static {v9, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_0

    const v9, 0x7f0a9574

    invoke-static {v9, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_0

    const v9, 0x7f0a9575

    invoke-static {v9, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_0

    const v9, 0x7f0a95d7

    invoke-static {v9, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_0

    const v9, 0x7f0a95d8

    invoke-static {v9, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    const v9, 0x7f0a963b

    invoke-static {v9, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/10Dj;

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/10Dj;-><init>(Landroid/widget/LinearLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-direct {v5, v0}, LX/10E2;-><init>(LX/10Dj;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v3, LX/10EF;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v1}, LX/10EF;-><init>(Landroid/content/Context;Z)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, LX/10ED;

    invoke-direct {v5, v3}, LX/10ED;-><init>(LX/10EF;)V

    goto/16 :goto_0

    :cond_2
    new-instance v5, LX/10DZ;

    const v0, 0x7f0d2eb8

    invoke-static {v0, v2, v15, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v4, 0x7f0a97ac

    invoke-static {v4, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3

    const v4, 0x7f0a97ad

    invoke-static {v4, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    const v4, 0x7f0a97ae

    invoke-static {v4, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    new-instance v0, LX/10EB;

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-direct {v0, v6, v3, v2, v1}, LX/10EB;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-direct {v5, v0}, LX/10DZ;-><init>(LX/10EB;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v5, LX/10E5;

    invoke-static {v2, v15}, LX/10DS;->LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/10DS;

    move-result-object v0

    invoke-direct {v5, v0}, LX/10E5;-><init>(LX/10DS;)V

    goto/16 :goto_0

    :cond_5
    new-instance v5, LX/10E3;

    invoke-static {v2, v15}, LX/10DT;->LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/10DT;

    move-result-object v0

    invoke-direct {v5, v0}, LX/10E3;-><init>(LX/10DT;)V

    goto/16 :goto_0

    :cond_6
    new-instance v5, LX/10Dm;

    const v0, 0x7f0d2eb7

    invoke-static {v0, v2, v15, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v11, 0x7f0a979d

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v11, 0x7f0a979e

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v13, :cond_7

    const v11, 0x7f0a979f

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_7

    const v11, 0x7f0a97a0

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_7

    const v11, 0x7f0a97a1

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_7

    const v11, 0x7f0a97a2

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_7

    const v11, 0x7f0a97a3

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_7

    const v11, 0x7f0a97a4

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_7

    const v11, 0x7f0a97a5

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v11, 0x7f0a97a6

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_7

    const v11, 0x7f0a97a7

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v29

    if-eqz v29, :cond_7

    const v11, 0x7f0a97a8

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_7

    const v11, 0x7f0a97a9

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/10LY;

    if-eqz v2, :cond_7

    const v11, 0x7f0a97aa

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    const v11, 0x7f0a97ab

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    const v11, 0x7f0a97be

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v34

    if-eqz v34, :cond_7

    new-instance v11, LX/10DV;

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    invoke-direct/range {v19 .. v34}, LX/10DV;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Landroid/widget/ImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;LX/10LY;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;)V

    move-object/from16 v0, v35

    iget-object v0, v0, LX/10DQ;->LL:LX/10EC;

    invoke-direct {v5, v11, v0}, LX/10Dm;-><init>(LX/10DV;LX/10EC;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v5, LX/10Dl;

    const v0, 0x7f0d2eb6

    invoke-static {v0, v2, v15, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v3, 0x7f0a9794

    invoke-static {v3, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_9

    const v3, 0x7f0a9795

    invoke-static {v3, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_9

    const v3, 0x7f0a9796

    invoke-static {v3, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    const v3, 0x7f0a9797

    invoke-static {v3, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0zoI;

    if-eqz v2, :cond_9

    const v3, 0x7f0a9798

    invoke-static {v3, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    const v3, 0x7f0a9799

    invoke-static {v3, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    const v3, 0x7f0a979a

    invoke-static {v3, v7}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, LX/10E1;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, LX/10E1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/FrameLayout;LX/0zoI;Landroid/widget/LinearLayout;)V

    move-object/from16 v0, v35

    iget-object v0, v0, LX/10DQ;->LL:LX/10EC;

    invoke-direct {v5, v6, v0}, LX/10Dl;-><init>(LX/10E1;LX/10EC;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v5, LX/10E4;

    const v0, 0x7f0d2eb9

    invoke-static {v0, v2, v15, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v11, 0x7f0a9774

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_d

    const v11, 0x7f0a9775

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_d

    const v11, 0x7f0a9776

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_d

    const v11, 0x7f0a9777

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    const v11, 0x7f0a9778

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    const v11, 0x7f0a9779

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_d

    const v11, 0x7f0a977a

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v25

    if-eqz v25, :cond_d

    const v11, 0x7f0a977b    # 1.8422E38f

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_d

    const v11, 0x7f0a977c

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_d

    const v11, 0x7f0a977d

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_d

    const v11, 0x7f0a977e

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v29

    if-eqz v29, :cond_d

    const v11, 0x7f0a977f

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    const v11, 0x7f0a9780

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_d

    const v11, 0x7f0a9781

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_d

    const v11, 0x7f0a9782

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_d

    const v11, 0x7f0a9783

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    const v11, 0x7f0a9784

    invoke-static {v11, v12}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_d

    new-instance v11, LX/10DX;

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v33}, LX/10DX;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/LinearLayout;)V

    invoke-direct {v5, v11}, LX/10E4;-><init>(LX/10DX;)V

    :goto_0
    :try_start_0
    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-static {v15}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    const-string v1, "catch_onCreateViewHolder_crash"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, v17

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v17, :cond_c

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_c
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v5

    :cond_d
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, LX/10DQ;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/10DQ;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    invoke-super {p0, p1}, LX/00I3;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
