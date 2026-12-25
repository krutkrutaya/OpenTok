.class public final LX/0mYA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/0mXp;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

.field public final synthetic LLJJIJI:LX/05hh;

.field public final synthetic LLJJIJIIJIL:LX/031L;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJIL:LX/031L;

.field public final synthetic LLJJJJ:LX/031L;

.field public final synthetic LLJJJJJIL:Landroid/widget/TextView;

.field public final synthetic LLJJJJLIIL:Landroid/widget/TextView;

.field public final synthetic LLJJL:Landroid/view/View;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final synthetic LLJL:Landroid/view/View;

.field public final synthetic LLJLIL:Landroid/widget/TextView;

.field public final synthetic LLJLILLLLZIIL:Landroid/view/View;

.field public final synthetic LLJLL:LX/031L;

.field public final synthetic LLJLLIL:LX/031L;

.field public final synthetic LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJZ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;LX/05hh;LX/031L;Landroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;LX/031L;LX/031L;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;LX/031L;LX/031L;Landroidx/recyclerview/widget/RecyclerView;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/0mYA;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    iput-object p2, p0, LX/0mYA;->LLJJIJI:LX/05hh;

    iput-object p3, p0, LX/0mYA;->LLJJIJIIJIL:LX/031L;

    iput-object p4, p0, LX/0mYA;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0mYA;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p6, p0, LX/0mYA;->LLJJJIL:LX/031L;

    iput-object p7, p0, LX/0mYA;->LLJJJJ:LX/031L;

    iput-object p8, p0, LX/0mYA;->LLJJJJJIL:Landroid/widget/TextView;

    iput-object p9, p0, LX/0mYA;->LLJJJJLIIL:Landroid/widget/TextView;

    iput-object p10, p0, LX/0mYA;->LLJJL:Landroid/view/View;

    iput-object p11, p0, LX/0mYA;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iput-object p12, p0, LX/0mYA;->LLJL:Landroid/view/View;

    iput-object p13, p0, LX/0mYA;->LLJLIL:Landroid/widget/TextView;

    iput-object p14, p0, LX/0mYA;->LLJLILLLLZIIL:Landroid/view/View;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0mYA;->LLJLL:LX/031L;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0mYA;->LLJLLIL:LX/031L;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0mYA;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0mYA;->LLJZ:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    check-cast v7, LX/084X;

    iget-object v0, v7, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v6, 0x7f0603ff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v2, 0x2

    const/16 v1, 0x8

    const/4 v5, 0x1

    move-object/from16 v4, p0

    if-eqz v0, :cond_2c

    iget-object v0, v4, LX/0mYA;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->Us()LX/0mWL;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-boolean v0, v0, LX/0mWL;->LLJJIJI:Z

    if-ne v0, v5, :cond_2b

    iget-object v0, v4, LX/0mYA;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->LLJJJJ:Z

    invoke-static {}, LX/0QqS;->LIZ()Z

    move-result v14

    if-eqz v14, :cond_2a

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v15, v4, LX/0mYA;->LLJJIJI:LX/05hh;

    const/16 v16, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v21, 0x1d

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 v20, v3

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {}, LX/0mZa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v14, :cond_0

    iget-object v9, v4, LX/0mYA;->LLJJIJI:LX/05hh;

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v9, v0}, LX/05hh;->setTopMargin(F)V

    :cond_0
    invoke-static {}, LX/0mYE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v4, LX/0mYA;->LLJJIJI:LX/05hh;

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v9, v0}, LX/05hh;->setTopMargin(F)V

    iget-object v10, v4, LX/0mYA;->LLJJIJI:LX/05hh;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const/4 v0, -0x2

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xd

    invoke-virtual {v9, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, v4, LX/0mYA;->LLJJIJIIJIL:LX/031L;

    invoke-static {v0, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v12, v4, LX/0mYA;->LLJJIJIIJIL:LX/031L;

    iget-object v11, v4, LX/0mYA;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    iget-object v10, v4, LX/0mYA;->LLJZ:LX/02LM;

    new-instance v9, Lux6/AbS492S0200000_21_I1;

    const/4 v0, 0x5

    invoke-direct {v9, v10, v11, v0}, Lux6/AbS492S0200000_21_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;I)V

    invoke-static {v9, v12}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    if-eqz v14, :cond_29

    const v12, 0x7f117ac0

    :goto_1
    invoke-static {}, LX/0mYE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v12, 0x7f1152a1

    :cond_2
    if-eqz v14, :cond_28

    const v9, 0x7f117abe

    :goto_2
    invoke-static {}, LX/0mYE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v9, 0x7f11529f

    const v0, 0x7f1152a0

    invoke-static {v5, v9, v0}, LX/06J4;->LIZIZ(III)I

    move-result v9

    :cond_3
    iget-object v11, v4, LX/0mYA;->LLJJIJI:LX/05hh;

    new-instance v10, LX/0K9x;

    invoke-direct {v10}, LX/0K9x;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0K9x;->LJFF:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0K9x;->LJII:Ljava/lang/Integer;

    iget-object v9, v4, LX/0mYA;->LLJJIJIL:Landroid/content/Context;

    if-eqz v14, :cond_27

    new-instance v8, LX/0t43;

    invoke-direct {v8}, LX/0t43;-><init>()V

    const v0, 0x7f04000d

    iput v0, v8, LX/0t43;->LIZ:I

    invoke-virtual {v8, v9}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput v2, v10, LX/0K9x;->LIZJ:I

    iput-object v0, v10, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    :goto_3
    iget-object v13, v4, LX/0mYA;->LLJJJJ:LX/031L;

    iget-object v12, v4, LX/0mYA;->LLJZ:LX/02LM;

    iget-object v9, v4, LX/0mYA;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    invoke-static {}, LX/0mYE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v13, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :goto_4
    invoke-virtual {v11, v10}, LX/05hh;->setStatus(LX/0K9x;)V

    :goto_5
    iget-object v0, v4, LX/0mYA;->LLJJIJI:LX/05hh;

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, v4, LX/0mYA;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v4, LX/0mYA;->LLJJJIL:LX/031L;

    invoke-virtual {v0, v3}, LX/031L;->setEnabled(Z)V

    iget-object v8, v4, LX/0mYA;->LLJJJIL:LX/031L;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/00fM;->t5(LX/031L;F)V

    :goto_6
    iget-object v8, v4, LX/0mYA;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v0, v4, LX/0mYA;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v7, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_23

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_4
    const/4 v12, 0x0

    :goto_7
    iget-object v7, v7, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_21

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v11, 0x0

    :cond_5
    iget-object v10, v4, LX/0mYA;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v7, v4, LX/0mYA;->LLJJIJIL:Landroid/content/Context;

    if-eqz v7, :cond_20

    const v0, 0x7f113f31

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0QqS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v4, LX/0mYA;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v0, v4, LX/0mYA;->LLJJIJIL:Landroid/content/Context;

    if-eqz v0, :cond_1f

    if-lez v11, :cond_6

    const v6, 0x7f0603f7

    :cond_6
    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v6, v4, LX/0mYA;->LLJJL:Landroid/view/View;

    if-eqz v12, :cond_1e

    const/16 v0, 0x8

    :goto_a
    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, v4, LX/0mYA;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v12, :cond_1d

    iget-object v0, v4, LX/0mYA;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    :goto_b
    invoke-static {v6, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {}, LX/0mYE;->LIZIZ()I

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, v4, LX/0mYA;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0mYA;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_8
    iget-object v0, v4, LX/0mYA;->LLJL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v6, v4, LX/0mYA;->LLJLIL:Landroid/widget/TextView;

    if-eqz v12, :cond_1c

    const/4 v0, 0x0

    :goto_c
    invoke-static {v0, v6}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v6, v4, LX/0mYA;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v12, :cond_1b

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/0mYE;->LIZIZ()I

    move-result v0

    if-ne v0, v5, :cond_19

    iget-object v6, v4, LX/0mYA;->LLJJJIL:LX/031L;

    if-eqz v12, :cond_18

    const/16 v0, 0x8

    :goto_e
    invoke-static {v6, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :goto_f
    invoke-static {}, LX/0mYE;->LIZIZ()I

    move-result v0

    if-ne v0, v5, :cond_b

    iget-object v0, v4, LX/0mYA;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0mYA;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v4, LX/0mYA;->LLJJJIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_17

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_a

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_a
    :goto_10
    iget-object v0, v4, LX/0mYA;->LLJJJIL:LX/031L;

    invoke-static {v0, v6}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v6, v4, LX/0mYA;->LLJLL:LX/031L;

    if-lez v11, :cond_16

    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v6, v0}, LX/031L;->setEnabled(Z)V

    iget-object v7, v4, LX/0mYA;->LLJLL:LX/031L;

    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0mYA;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->Us()LX/0mWL;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0mWL;->LL:Z

    if-ne v0, v5, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_12
    invoke-static {v7, v0}, LX/00fM;->t5(LX/031L;F)V

    iget-object v5, v4, LX/0mYA;->LLJLLIL:LX/031L;

    if-lez v11, :cond_14

    const/4 v0, 0x1

    :goto_13
    invoke-virtual {v5, v0}, LX/031L;->setEnabled(Z)V

    iget-object v5, v4, LX/0mYA;->LLJLLIL:LX/031L;

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_c

    const v6, 0x3ecccccd    # 0.4f

    :cond_c
    invoke-static {v5, v6}, LX/00fM;->t5(LX/031L;F)V

    if-eqz v12, :cond_d

    iget-object v0, v4, LX/0mYA;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0mYA;->LLJLL:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v5, v4, LX/0mYA;->LLJLLIL:LX/031L;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v11, 0x1e

    move-object v8, v8

    move-object v9, v8

    move-object v7, v8

    move v10, v3

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_d
    iget-object v0, v4, LX/0mYA;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_e

    iget-object v0, v4, LX/0mYA;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v5, v4, LX/0mYA;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_14
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v5, v6}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-object v0, v4, LX/0mYA;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->Us()LX/0mWL;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0mWL;->LLJJIJI:Z

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0mYA;->LLJJJIL:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v4, LX/0mYA;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v4, LX/0mYA;->LLJL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    :goto_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, LX/0mYE;->LIZIZ()I

    move-result v0

    if-ne v0, v2, :cond_f

    iget-object v0, v4, LX/0mYA;->LLJL:Landroid/view/View;

    if-eqz v12, :cond_11

    const/16 v3, 0x8

    :cond_11
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/0mYA;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v4, LX/0mYA;->LLJJJIL:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v4, LX/0mYA;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_12

    move-object v8, v1

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_12

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_12
    iget-object v0, v4, LX/0mYA;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v8}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v4, LX/0mYA;->LLJL:Landroid/view/View;

    iget-object v3, v4, LX/0mYA;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    iget-object v2, v4, LX/0mYA;->LLJZ:LX/02LM;

    new-instance v1, Lux6/AbS492S0200000_21_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v0}, Lux6/AbS492S0200000_21_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    goto :goto_14

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_15
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_12

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_17
    move-object v6, v8

    goto/16 :goto_10

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_19
    iget-object v6, v4, LX/0mYA;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v12, :cond_1a

    const/16 v0, 0x8

    :goto_16
    invoke-static {v6, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_f

    :cond_1a
    const/4 v0, 0x0

    goto :goto_16

    :cond_1b
    const/4 v0, 0x4

    goto/16 :goto_d

    :cond_1c
    const/16 v0, 0x8

    goto/16 :goto_c

    :cond_1d
    const/16 v0, 0x8

    goto/16 :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_20
    move-object v0, v8

    goto/16 :goto_8

    :cond_21
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :cond_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXp;

    iget v0, v0, LX/0mXp;->LIZIZ:I

    if-ne v0, v2, :cond_22

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_22

    invoke-static {}, LX/0304;->LJIJ()V

    throw v8

    :cond_23
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXp;

    iget v0, v0, LX/0mXp;->LIZIZ:I

    if-eqz v0, :cond_24

    const/4 v12, 0x1

    goto/16 :goto_7

    :cond_25
    if-nez v14, :cond_26

    new-instance v8, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x2f

    invoke-direct {v8, v12, v9, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;I)V

    iput-object v8, v10, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :cond_26
    invoke-static {v13, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    new-instance v8, Lux6/AbS492S0200000_21_I1;

    const/4 v0, 0x7

    invoke-direct {v8, v12, v9, v0}, Lux6/AbS492S0200000_21_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;I)V

    invoke-static {v8, v13}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_27
    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    const v0, 0x7f0108de

    iput v0, v9, LX/05Dm;->LIZ:I

    iput-object v8, v9, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v10, v9}, LX/0K9x;->LIZ(LX/05Dm;)V

    goto/16 :goto_3

    :cond_28
    const v9, 0x7f113f2a

    goto/16 :goto_2

    :cond_29
    const v12, 0x7f113f2b

    goto/16 :goto_1

    :cond_2a
    const/16 v0, 0x8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_0

    :cond_2b
    iget-object v0, v4, LX/0mYA;->LLJJIJI:LX/05hh;

    const/4 v10, 0x0

    const/16 v15, 0x1d

    move-object v9, v0

    move-object v12, v10

    move-object v13, v10

    move v14, v3

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v11, v4, LX/0mYA;->LLJJIJI:LX/05hh;

    new-instance v10, LX/0K9x;

    invoke-direct {v10}, LX/0K9x;-><init>()V

    iget-object v9, v4, LX/0mYA;->LLJJIJIL:Landroid/content/Context;

    const v0, 0x7f114f98

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const/16 v9, 0x22

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0mYA;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v3

    invoke-static {v13, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0K9x;->LJI:Ljava/lang/String;

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    const v0, 0x7f0108ef

    iput v0, v9, LX/05Dm;->LIZ:I

    iput-object v8, v9, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v3, v10, LX/0K9x;->LIZJ:I

    iput-object v9, v10, LX/0K9x;->LIZIZ:LX/05Dm;

    iget-object v8, v4, LX/0mYA;->LLJJIJIL:Landroid/content/Context;

    const v0, 0x7f114f97

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v11, v10}, LX/05hh;->setStatus(LX/0K9x;)V

    goto/16 :goto_5

    :cond_2c
    iget-object v0, v4, LX/0mYA;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->LLJJJJ:Z

    iget-object v0, v7, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v4, LX/0mYA;->LLJJIJI:LX/05hh;

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, v4, LX/0mYA;->LLJJJJ:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v4, LX/0mYA;->LLJJIJIIJIL:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v4, LX/0mYA;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_6
.end method
